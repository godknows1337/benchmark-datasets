; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21151.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @find_min_vert(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, i32 addrspace(1)* nocapture %2, float addrspace(3)* nocapture %3, float addrspace(3)* nocapture %4, i32 %5, i32 %6, i32 %7, i32 %8) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %10 = tail call i64 @get_local_id(i32 0) #2
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_local_size(i32 0) #2
  %13 = trunc i64 %12 to i32
  %14 = sub nsw i32 %5, %8
  %15 = icmp sgt i32 %14, %11
  br i1 %15, label %16, label %21

16:                                               ; preds = %9
  %17 = add nsw i32 %6, -1
  %18 = mul nsw i32 %17, %7
  br label %33

19:                                               ; preds = %33
  %20 = sitofp i32 %43 to float
  br label %21

21:                                               ; preds = %19, %9
  %22 = phi float [ 0x47EFFFFFE0000000, %9 ], [ %42, %19 ]
  %23 = phi float [ 0.000000e+00, %9 ], [ %20, %19 ]
  %24 = shl i64 %10, 32
  %25 = ashr exact i64 %24, 32
  %26 = getelementptr inbounds float, float addrspace(3)* %3, i64 %25
  store float %23, float addrspace(3)* %26, align 4, !tbaa !8
  %27 = getelementptr inbounds float, float addrspace(3)* %4, i64 %25
  store float %22, float addrspace(3)* %27, align 4, !tbaa !8
  %28 = add i32 %13, 1
  %29 = icmp ult i32 %28, 3
  br i1 %29, label %46, label %30

30:                                               ; preds = %21
  %31 = sdiv i32 %13, 2
  %32 = bitcast float addrspace(3)* %26 to i32 addrspace(3)*
  br label %48

33:                                               ; preds = %33, %16
  %34 = phi i32 [ 0, %16 ], [ %43, %33 ]
  %35 = phi float [ 0x47EFFFFFE0000000, %16 ], [ %42, %33 ]
  %36 = phi i32 [ %11, %16 ], [ %44, %33 ]
  %37 = add nsw i32 %36, %18
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %0, i64 %38
  %40 = load float, float addrspace(1)* %39, align 4, !tbaa !8
  %41 = fcmp olt float %40, %35
  %42 = select i1 %41, float %40, float %35
  %43 = select i1 %41, i32 %36, i32 %34
  %44 = add nsw i32 %36, %13
  %45 = icmp slt i32 %44, %14
  br i1 %45, label %33, label %19

46:                                               ; preds = %62, %21
  %47 = icmp eq i32 %11, 0
  br i1 %47, label %65, label %71

48:                                               ; preds = %62, %30
  %49 = phi i32 [ %31, %30 ], [ %63, %62 ]
  tail call void @barrier(i32 1) #2
  %50 = icmp ugt i32 %49, %11
  br i1 %50, label %51, label %62

51:                                               ; preds = %48
  %52 = load float, float addrspace(3)* %27, align 4, !tbaa !8
  %53 = add i32 %49, %11
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds float, float addrspace(3)* %4, i64 %54
  %56 = load float, float addrspace(3)* %55, align 4, !tbaa !8
  %57 = fcmp olt float %56, %52
  br i1 %57, label %58, label %62

58:                                               ; preds = %51
  %59 = getelementptr inbounds float, float addrspace(3)* %3, i64 %54
  %60 = bitcast float addrspace(3)* %59 to i32 addrspace(3)*
  store float %56, float addrspace(3)* %27, align 4, !tbaa !8
  %61 = load i32, i32 addrspace(3)* %60, align 4, !tbaa !8
  store i32 %61, i32 addrspace(3)* %32, align 4, !tbaa !8
  br label %62

62:                                               ; preds = %58, %51, %48
  %63 = lshr i32 %49, 1
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %46, label %48

65:                                               ; preds = %46
  %66 = bitcast float addrspace(3)* %4 to i32 addrspace(3)*
  %67 = load i32, i32 addrspace(3)* %66, align 4, !tbaa !8
  %68 = bitcast float addrspace(1)* %1 to i32 addrspace(1)*
  store i32 %67, i32 addrspace(1)* %68, align 4, !tbaa !8
  %69 = load float, float addrspace(3)* %3, align 4, !tbaa !8
  %70 = fptosi float %69 to i32
  store i32 %70, i32 addrspace(1)* %2, align 4, !tbaa !12
  br label %71

71:                                               ; preds = %65, %46
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, float addrspace(3)*, float addrspace(3)*, i32, i32, i32, i32)* @find_min_vert, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 3, i32 3, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"int*", !"float*", !"float*", !"int", !"int", !"int", !"int"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"int", !10, i64 0}
