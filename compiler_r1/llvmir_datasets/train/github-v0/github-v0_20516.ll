; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20516.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @basicSTP(i32 %0, i32 %1, float addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = mul nsw i32 %1, %0
  %7 = add nsw i32 %6, %5
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds float, float addrspace(1)* %2, i64 %8
  %10 = load float, float addrspace(1)* %9, align 4, !tbaa !8
  %11 = icmp sgt i32 %0, 0
  br i1 %11, label %12, label %33

12:                                               ; preds = %3
  %13 = and i32 %0, 1
  %14 = icmp eq i32 %0, 1
  br i1 %14, label %17, label %15

15:                                               ; preds = %12
  %16 = sub i32 %0, %13
  br label %34

17:                                               ; preds = %63, %12
  %18 = phi i32 [ 0, %12 ], [ %64, %63 ]
  %19 = icmp eq i32 %13, 0
  br i1 %19, label %33, label %20

20:                                               ; preds = %17
  %21 = mul nsw i32 %18, %0
  %22 = add nsw i32 %21, %5
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds float, float addrspace(1)* %2, i64 %23
  %25 = load float, float addrspace(1)* %24, align 4, !tbaa !8
  %26 = add nsw i32 %21, %1
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds float, float addrspace(1)* %2, i64 %27
  %29 = load float, float addrspace(1)* %28, align 4, !tbaa !8
  %30 = fadd float %10, %29
  %31 = fcmp olt float %30, %25
  br i1 %31, label %32, label %33

32:                                               ; preds = %20
  store float %30, float addrspace(1)* %24, align 4, !tbaa !8
  br label %33

33:                                               ; preds = %32, %20, %17, %3
  ret void

34:                                               ; preds = %63, %15
  %35 = phi i32 [ 0, %15 ], [ %64, %63 ]
  %36 = phi i32 [ %16, %15 ], [ %65, %63 ]
  %37 = mul nsw i32 %35, %0
  %38 = add nsw i32 %37, %5
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds float, float addrspace(1)* %2, i64 %39
  %41 = load float, float addrspace(1)* %40, align 4, !tbaa !8
  %42 = add nsw i32 %37, %1
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds float, float addrspace(1)* %2, i64 %43
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !8
  %46 = fadd float %10, %45
  %47 = fcmp olt float %46, %41
  br i1 %47, label %48, label %49

48:                                               ; preds = %34
  store float %46, float addrspace(1)* %40, align 4, !tbaa !8
  br label %49

49:                                               ; preds = %48, %34
  %50 = or i32 %35, 1
  %51 = mul nsw i32 %50, %0
  %52 = add nsw i32 %51, %5
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds float, float addrspace(1)* %2, i64 %53
  %55 = load float, float addrspace(1)* %54, align 4, !tbaa !8
  %56 = add nsw i32 %51, %1
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds float, float addrspace(1)* %2, i64 %57
  %59 = load float, float addrspace(1)* %58, align 4, !tbaa !8
  %60 = fadd float %10, %59
  %61 = fcmp olt float %60, %55
  br i1 %61, label %62, label %63

62:                                               ; preds = %49
  store float %60, float addrspace(1)* %54, align 4, !tbaa !8
  br label %63

63:                                               ; preds = %62, %49
  %64 = add nuw nsw i32 %35, 2
  %65 = add i32 %36, -2
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %17, label %34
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

!0 = !{void (i32, i32, float addrspace(1)*)* @basicSTP, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 0, i32 1}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"int", !"int", !"float*"}
!7 = !{!"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
