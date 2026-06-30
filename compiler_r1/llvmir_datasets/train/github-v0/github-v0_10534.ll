; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10534.bc'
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
  br label %42

37:                                               ; preds = %42, %31, %4
  %38 = phi float [ 0.000000e+00, %4 ], [ %32, %31 ], [ %69, %42 ]
  %39 = and i64 %5, 4294967295
  %40 = getelementptr inbounds float, float addrspace(3)* %1, i64 %39
  store float %38, float addrspace(3)* %40, align 4, !tbaa !8
  tail call void @barrier(i32 1) #2
  %41 = icmp eq i32 %6, 0
  br i1 %41, label %72, label %130

42:                                               ; preds = %42, %36
  %43 = phi float [ %33, %36 ], [ %69, %42 ]
  %44 = phi i32 [ %34, %36 ], [ %70, %42 ]
  %45 = uitofp i32 %44 to float
  %46 = fpext float %45 to double
  %47 = fadd double %46, -5.000000e-01
  %48 = fmul double %47, %15
  %49 = fptrunc double %48 to float
  %50 = fmul float %49, %49
  %51 = fpext float %50 to double
  %52 = fadd double %51, 1.000000e+00
  %53 = fdiv double 4.000000e+00, %52
  %54 = fpext float %43 to double
  %55 = fadd double %53, %54
  %56 = fptrunc double %55 to float
  %57 = add nuw i32 %44, 1
  %58 = uitofp i32 %57 to float
  %59 = fpext float %58 to double
  %60 = fadd double %59, -5.000000e-01
  %61 = fmul double %60, %15
  %62 = fptrunc double %61 to float
  %63 = fmul float %62, %62
  %64 = fpext float %63 to double
  %65 = fadd double %64, 1.000000e+00
  %66 = fdiv double 4.000000e+00, %65
  %67 = fpext float %56 to double
  %68 = fadd double %66, %67
  %69 = fptrunc double %68 to float
  %70 = add i32 %44, 2
  %71 = icmp eq i32 %70, %10
  br i1 %71, label %37, label %42

72:                                               ; preds = %37
  %73 = tail call i64 @get_local_size(i32 0) #2
  %74 = add i64 %73, %5
  %75 = trunc i64 %74 to i32
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %100, label %77

77:                                               ; preds = %72
  %78 = add i32 %75, -1
  %79 = and i32 %75, 3
  %80 = icmp ult i32 %78, 3
  br i1 %80, label %83, label %81

81:                                               ; preds = %77
  %82 = sub i32 %75, %79
  br label %104

83:                                               ; preds = %104, %77
  %84 = phi float [ undef, %77 ], [ %126, %104 ]
  %85 = phi i32 [ 0, %77 ], [ %127, %104 ]
  %86 = phi float [ 0.000000e+00, %77 ], [ %126, %104 ]
  %87 = icmp eq i32 %79, 0
  br i1 %87, label %100, label %88

88:                                               ; preds = %83
  br label %89

89:                                               ; preds = %89, %88
  %90 = phi i32 [ %97, %89 ], [ %85, %88 ]
  %91 = phi float [ %96, %89 ], [ %86, %88 ]
  %92 = phi i32 [ %98, %89 ], [ %79, %88 ]
  %93 = zext i32 %90 to i64
  %94 = getelementptr inbounds float, float addrspace(3)* %1, i64 %93
  %95 = load float, float addrspace(3)* %94, align 4, !tbaa !8
  %96 = fadd float %91, %95
  %97 = add nuw i32 %90, 1
  %98 = add i32 %92, -1
  %99 = icmp eq i32 %98, 0
  br i1 %99, label %100, label %89, !llvm.loop !12

100:                                              ; preds = %89, %83, %72
  %101 = phi float [ 0.000000e+00, %72 ], [ %84, %83 ], [ %96, %89 ]
  %102 = tail call i64 @get_group_id(i32 0) #2
  %103 = getelementptr inbounds float, float addrspace(1)* %0, i64 %102
  store float %101, float addrspace(1)* %103, align 4, !tbaa !8
  br label %130

104:                                              ; preds = %104, %81
  %105 = phi i32 [ 0, %81 ], [ %127, %104 ]
  %106 = phi float [ 0.000000e+00, %81 ], [ %126, %104 ]
  %107 = phi i32 [ %82, %81 ], [ %128, %104 ]
  %108 = zext i32 %105 to i64
  %109 = getelementptr inbounds float, float addrspace(3)* %1, i64 %108
  %110 = load float, float addrspace(3)* %109, align 4, !tbaa !8
  %111 = fadd float %106, %110
  %112 = or i32 %105, 1
  %113 = zext i32 %112 to i64
  %114 = getelementptr inbounds float, float addrspace(3)* %1, i64 %113
  %115 = load float, float addrspace(3)* %114, align 4, !tbaa !8
  %116 = fadd float %111, %115
  %117 = or i32 %105, 2
  %118 = zext i32 %117 to i64
  %119 = getelementptr inbounds float, float addrspace(3)* %1, i64 %118
  %120 = load float, float addrspace(3)* %119, align 4, !tbaa !8
  %121 = fadd float %116, %120
  %122 = or i32 %105, 3
  %123 = zext i32 %122 to i64
  %124 = getelementptr inbounds float, float addrspace(3)* %1, i64 %123
  %125 = load float, float addrspace(3)* %124, align 4, !tbaa !8
  %126 = fadd float %121, %125
  %127 = add i32 %105, 4
  %128 = add i32 %107, -4
  %129 = icmp eq i32 %128, 0
  br i1 %129, label %83, label %104

130:                                              ; preds = %100, %37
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
!12 = distinct !{!12, !13}
!13 = !{!"llvm.loop.unroll.disable"}
