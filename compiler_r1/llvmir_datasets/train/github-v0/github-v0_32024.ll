; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32024.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mulMatrix(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %9 = tail call i64 @get_global_id(i32 1) #2
  %10 = trunc i64 %9 to i32
  %11 = mul i32 %10, %7
  %12 = tail call i64 @get_global_id(i32 0) #2
  %13 = trunc i64 %12 to i32
  %14 = mul i32 %13, %6
  %15 = icmp ult i32 %14, %3
  %16 = icmp ult i32 %11, %5
  %17 = and i1 %16, %15
  br i1 %17, label %18, label %101

18:                                               ; preds = %8
  %19 = add i32 %14, %6
  %20 = icmp ult i32 %14, %19
  br i1 %20, label %21, label %101

21:                                               ; preds = %18
  %22 = add i32 %11, %7
  %23 = icmp ult i32 %11, %22
  %24 = and i32 %4, 1
  %25 = icmp eq i32 %4, 1
  %26 = sub i32 %4, %24
  %27 = icmp eq i32 %24, 0
  br label %28

28:                                               ; preds = %34, %21
  %29 = phi i32 [ %14, %21 ], [ %35, %34 ]
  br i1 %23, label %30, label %34

30:                                               ; preds = %28
  %31 = icmp ult i32 %29, %3
  %32 = mul i32 %29, %5
  %33 = mul i32 %29, %4
  br label %37

34:                                               ; preds = %98, %28
  %35 = add nuw nsw i32 %29, 1
  %36 = icmp eq i32 %35, %19
  br i1 %36, label %101, label %28

37:                                               ; preds = %98, %30
  %38 = phi i32 [ %11, %30 ], [ %99, %98 ]
  %39 = icmp ult i32 %38, %5
  %40 = and i1 %31, %39
  br i1 %40, label %41, label %98

41:                                               ; preds = %37
  switch i32 %4, label %42 [
    i32 0, label %60
    i32 1, label %43
  ]

42:                                               ; preds = %41
  br label %66

43:                                               ; preds = %66, %41
  %44 = phi double [ undef, %41 ], [ %94, %66 ]
  %45 = phi i32 [ 0, %41 ], [ %95, %66 ]
  %46 = phi double [ 0.000000e+00, %41 ], [ %94, %66 ]
  br i1 %27, label %60, label %47

47:                                               ; preds = %43
  %48 = add i32 %45, %33
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds float, float addrspace(1)* %0, i64 %49
  %51 = load float, float addrspace(1)* %50, align 4, !tbaa !8
  %52 = mul i32 %45, %5
  %53 = add i32 %52, %38
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds float, float addrspace(1)* %1, i64 %54
  %56 = load float, float addrspace(1)* %55, align 4, !tbaa !8
  %57 = fmul float %51, %56
  %58 = fpext float %57 to double
  %59 = fadd double %46, %58
  br label %60

60:                                               ; preds = %47, %43, %41
  %61 = phi double [ 0.000000e+00, %41 ], [ %44, %43 ], [ %59, %47 ]
  %62 = fptrunc double %61 to float
  %63 = add i32 %38, %32
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds float, float addrspace(1)* %2, i64 %64
  store float %62, float addrspace(1)* %65, align 4, !tbaa !8
  br label %98

66:                                               ; preds = %66, %42
  %67 = phi i32 [ 0, %42 ], [ %95, %66 ]
  %68 = phi double [ 0.000000e+00, %42 ], [ %94, %66 ]
  %69 = phi i32 [ %26, %42 ], [ %96, %66 ]
  %70 = add i32 %67, %33
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds float, float addrspace(1)* %0, i64 %71
  %73 = load float, float addrspace(1)* %72, align 4, !tbaa !8
  %74 = mul i32 %67, %5
  %75 = add i32 %74, %38
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds float, float addrspace(1)* %1, i64 %76
  %78 = load float, float addrspace(1)* %77, align 4, !tbaa !8
  %79 = fmul float %73, %78
  %80 = fpext float %79 to double
  %81 = fadd double %68, %80
  %82 = or i32 %67, 1
  %83 = add i32 %82, %33
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds float, float addrspace(1)* %0, i64 %84
  %86 = load float, float addrspace(1)* %85, align 4, !tbaa !8
  %87 = mul i32 %82, %5
  %88 = add i32 %87, %38
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds float, float addrspace(1)* %1, i64 %89
  %91 = load float, float addrspace(1)* %90, align 4, !tbaa !8
  %92 = fmul float %86, %91
  %93 = fpext float %92 to double
  %94 = fadd double %81, %93
  %95 = add nuw nsw i32 %67, 2
  %96 = add i32 %69, -2
  %97 = icmp eq i32 %96, 0
  br i1 %97, label %43, label %66

98:                                               ; preds = %60, %37
  %99 = add nuw nsw i32 %38, 1
  %100 = icmp eq i32 %99, %22
  br i1 %100, label %34, label %37

101:                                              ; preds = %34, %18, %8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32, i32)* @mulMatrix, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"uint", !"uint", !"uint", !"uint", !"uint"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
