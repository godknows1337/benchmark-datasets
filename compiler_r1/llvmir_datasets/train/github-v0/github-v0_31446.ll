; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31446.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @newton(i8 addrspace(1)* nocapture %0, float %1, float %2, float %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %10 = tail call i64 @get_global_id(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_global_id(i32 1) #3
  %13 = trunc i64 %12 to i32
  %14 = sdiv i32 %5, 2
  %15 = sub nsw i32 %11, %14
  %16 = sitofp i32 %15 to double
  %17 = fmul double %16, 1.500000e+00
  %18 = fpext float %1 to double
  %19 = fmul double %18, 5.000000e-01
  %20 = sitofp i32 %5 to double
  %21 = fmul double %19, %20
  %22 = fdiv double %17, %21
  %23 = fpext float %2 to double
  %24 = fadd double %22, %23
  %25 = fptrunc double %24 to float
  %26 = sdiv i32 %6, 2
  %27 = sub nsw i32 %13, %26
  %28 = sitofp i32 %27 to double
  %29 = sitofp i32 %6 to double
  %30 = fmul double %19, %29
  %31 = fdiv double %28, %30
  %32 = fpext float %3 to double
  %33 = fadd double %31, %32
  %34 = fptrunc double %33 to float
  br label %35

35:                                               ; preds = %43, %9
  %36 = phi float [ 1.000000e+00, %9 ], [ %66, %43 ]
  %37 = phi float [ %34, %9 ], [ %62, %43 ]
  %38 = phi float [ undef, %9 ], [ %37, %43 ]
  %39 = phi float [ %25, %9 ], [ %56, %43 ]
  %40 = phi i32 [ 0, %9 ], [ %41, %43 ]
  %41 = add nuw nsw i32 %40, 1
  %42 = icmp slt i32 %40, %4
  br i1 %42, label %43, label %69

43:                                               ; preds = %35
  %44 = fmul float %37, %37
  %45 = tail call float @llvm.fmuladd.f32(float %39, float %39, float %44)
  %46 = fmul float %45, %45
  %47 = fmul float %39, 2.000000e+00
  %48 = fmul float %39, %39
  %49 = tail call float @llvm.fmuladd.f32(float %47, float %46, float %48)
  %50 = fsub float -0.000000e+00, %37
  %51 = tail call float @llvm.fmuladd.f32(float %50, float %37, float %49)
  %52 = fpext float %51 to double
  %53 = fpext float %46 to double
  %54 = fmul double %53, 3.000000e+00
  %55 = fdiv double %52, %54
  %56 = fptrunc double %55 to float
  %57 = fmul float %37, 2.000000e+00
  %58 = fsub float %46, %39
  %59 = fmul float %57, %58
  %60 = fpext float %59 to double
  %61 = fdiv double %60, %54
  %62 = fptrunc double %61 to float
  %63 = fsub float %56, %39
  %64 = fsub float %62, %37
  %65 = fmul float %64, %64
  %66 = tail call float @llvm.fmuladd.f32(float %63, float %63, float %65)
  %67 = fpext float %66 to double
  %68 = fcmp ogt double %67, 0x3EB0C6F7A0B5ED8D
  br i1 %68, label %35, label %69

69:                                               ; preds = %43, %35
  %70 = phi float [ %37, %43 ], [ %38, %35 ]
  %71 = phi float [ %66, %43 ], [ %36, %35 ]
  %72 = mul nsw i32 %11, %7
  %73 = ashr i32 %72, 3
  %74 = mul nsw i32 %13, %8
  %75 = add nsw i32 %73, %74
  %76 = trunc i32 %41 to i8
  %77 = sext i32 %75 to i64
  %78 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %77
  store i8 %76, i8 addrspace(1)* %78, align 1, !tbaa !8
  %79 = fmul float %71, 1.300000e+01
  %80 = fptosi float %79 to i8
  %81 = add nsw i32 %75, 1
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %82
  store i8 %80, i8 addrspace(1)* %83, align 1, !tbaa !8
  %84 = fmul float %70, 1.440000e+02
  %85 = fptosi float %84 to i8
  %86 = add nsw i32 %75, 2
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %87
  store i8 %85, i8 addrspace(1)* %88, align 1, !tbaa !8
  %89 = add nsw i32 %75, 3
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %90
  store i8 1, i8 addrspace(1)* %91, align 1, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*, float, float, float, i32, i32, i32, i32, i32)* @newton, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"char*", !"float", !"float", !"float", !"int", !"int", !"int", !"int", !"int"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
