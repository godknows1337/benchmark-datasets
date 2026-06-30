; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21385.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Pi(float addrspace(1)* nocapture %0, float addrspace(3)* nocapture %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = tail call i64 @get_local_id(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = mul i32 %8, %3
  %10 = add i32 %9, %3
  %11 = icmp ult i32 %9, %10
  br i1 %11, label %12, label %37

12:                                               ; preds = %4
  %13 = uitofp i32 %2 to float
  %14 = fdiv float 1.000000e+00, %13
  %15 = fpext float %14 to double
  %16 = and i32 %3, 1
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %31, label %18

18:                                               ; preds = %12
  %19 = uitofp i32 %9 to float
  %20 = fpext float %19 to double
  %21 = fadd double %20, -5.000000e-01
  %22 = fmul double %21, %15
  %23 = fptrunc double %22 to float
  %24 = fmul float %23, %23
  %25 = fpext float %24 to double
  %26 = fadd double %25, 1.000000e+00
  %27 = fdiv double 4.000000e+00, %26
  %28 = fadd double %27, 0.000000e+00
  %29 = fptrunc double %28 to float
  %30 = add nuw i32 %9, 1
  br label %31

31:                                               ; preds = %18, %12
  %32 = phi float [ undef, %12 ], [ %29, %18 ]
  %33 = phi float [ 0.000000e+00, %12 ], [ %29, %18 ]
  %34 = phi i32 [ %9, %12 ], [ %30, %18 ]
  %35 = icmp eq i32 %3, 1
  br i1 %35, label %37, label %36

36:                                               ; preds = %31
  br label %45

37:                                               ; preds = %45, %31, %4
  %38 = phi float [ 0.000000e+00, %4 ], [ %32, %31 ], [ %72, %45 ]
  %39 = and i64 %5, 4294967295
  %40 = getelementptr inbounds float, float addrspace(3)* %1, i64 %39
  store float %38, float addrspace(3)* %40, align 4, !tbaa !8
  tail call void @barrier(i32 1) #2
  %41 = tail call i64 @get_local_size(i32 0) #2
  %42 = trunc i64 %41 to i32
  %43 = icmp ugt i32 %42, 1
  br i1 %43, label %44, label %75

44:                                               ; preds = %37
  br label %77

45:                                               ; preds = %45, %36
  %46 = phi float [ %33, %36 ], [ %72, %45 ]
  %47 = phi i32 [ %34, %36 ], [ %73, %45 ]
  %48 = uitofp i32 %47 to float
  %49 = fpext float %48 to double
  %50 = fadd double %49, -5.000000e-01
  %51 = fmul double %50, %15
  %52 = fptrunc double %51 to float
  %53 = fmul float %52, %52
  %54 = fpext float %53 to double
  %55 = fadd double %54, 1.000000e+00
  %56 = fdiv double 4.000000e+00, %55
  %57 = fpext float %46 to double
  %58 = fadd double %56, %57
  %59 = fptrunc double %58 to float
  %60 = add nuw i32 %47, 1
  %61 = uitofp i32 %60 to float
  %62 = fpext float %61 to double
  %63 = fadd double %62, -5.000000e-01
  %64 = fmul double %63, %15
  %65 = fptrunc double %64 to float
  %66 = fmul float %65, %65
  %67 = fpext float %66 to double
  %68 = fadd double %67, 1.000000e+00
  %69 = fdiv double 4.000000e+00, %68
  %70 = fpext float %59 to double
  %71 = fadd double %69, %70
  %72 = fptrunc double %71 to float
  %73 = add i32 %47, 2
  %74 = icmp eq i32 %73, %10
  br i1 %74, label %37, label %45

75:                                               ; preds = %89, %37
  %76 = icmp eq i32 %6, 0
  br i1 %76, label %93, label %99

77:                                               ; preds = %89, %44
  %78 = phi i32 [ %90, %89 ], [ 2, %44 ]
  %79 = urem i32 %6, %78
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %81, label %89

81:                                               ; preds = %77
  %82 = lshr exact i32 %78, 1
  %83 = add i32 %82, %6
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds float, float addrspace(3)* %1, i64 %84
  %86 = load float, float addrspace(3)* %85, align 4, !tbaa !8
  %87 = load float, float addrspace(3)* %40, align 4, !tbaa !8
  %88 = fadd float %86, %87
  store float %88, float addrspace(3)* %40, align 4, !tbaa !8
  br label %89

89:                                               ; preds = %81, %77
  tail call void @barrier(i32 1) #2
  %90 = shl i32 %78, 1
  %91 = add i32 %90, -1
  %92 = icmp ult i32 %91, %42
  br i1 %92, label %77, label %75

93:                                               ; preds = %75
  %94 = bitcast float addrspace(3)* %1 to i32 addrspace(3)*
  %95 = load i32, i32 addrspace(3)* %94, align 4, !tbaa !8
  %96 = tail call i64 @get_group_id(i32 0) #2
  %97 = getelementptr inbounds float, float addrspace(1)* %0, i64 %96
  %98 = bitcast float addrspace(1)* %97 to i32 addrspace(1)*
  store i32 %95, i32 addrspace(1)* %98, align 4, !tbaa !8
  br label %99

99:                                               ; preds = %93, %75
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(3)*, i32, i32)* @Pi, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 3, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"uint", !"uint"}
!7 = !{!"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
