; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10250.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @erode(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, i32 addrspace(4)* nocapture readonly %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = mul nsw i32 %5, %4
  %10 = icmp sgt i32 %9, %8
  br i1 %10, label %11, label %91

11:                                               ; preds = %6
  %12 = mul nsw i32 %8, 3
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds float, float addrspace(1)* %0, i64 %13
  %15 = load float, float addrspace(1)* %14, align 4, !tbaa !9
  %16 = add nsw i32 %12, 1
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds float, float addrspace(1)* %0, i64 %17
  %19 = load float, float addrspace(1)* %18, align 4, !tbaa !9
  %20 = add nsw i32 %12, 2
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds float, float addrspace(1)* %0, i64 %21
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !9
  %24 = sdiv i32 %8, %4
  %25 = mul i32 %24, %4
  %26 = sub i32 %8, %25
  %27 = add nsw i32 %3, -1
  %28 = sub i32 1, %3
  %29 = sdiv i32 %28, 2
  %30 = sdiv i32 %27, 2
  %31 = icmp sgt i32 %29, %30
  br i1 %31, label %35, label %32

32:                                               ; preds = %11
  %33 = add nsw i32 %5, -1
  %34 = add nsw i32 %4, -1
  br label %42

35:                                               ; preds = %51, %11
  %36 = phi float [ %23, %11 ], [ %86, %51 ]
  %37 = phi float [ %19, %11 ], [ %87, %51 ]
  %38 = phi float [ %15, %11 ], [ %88, %51 ]
  %39 = getelementptr inbounds float, float addrspace(1)* %1, i64 %13
  store float %38, float addrspace(1)* %39, align 4, !tbaa !9
  %40 = getelementptr inbounds float, float addrspace(1)* %1, i64 %17
  store float %37, float addrspace(1)* %40, align 4, !tbaa !9
  %41 = getelementptr inbounds float, float addrspace(1)* %1, i64 %21
  store float %36, float addrspace(1)* %41, align 4, !tbaa !9
  br label %91

42:                                               ; preds = %51, %32
  %43 = phi float [ %15, %32 ], [ %88, %51 ]
  %44 = phi float [ %19, %32 ], [ %87, %51 ]
  %45 = phi float [ %23, %32 ], [ %86, %51 ]
  %46 = phi i32 [ %29, %32 ], [ %52, %51 ]
  %47 = add nsw i32 %46, 3
  %48 = mul nsw i32 %47, %3
  %49 = add i32 %48, 3
  %50 = add nsw i32 %46, %24
  br label %54

51:                                               ; preds = %85
  %52 = add nsw i32 %46, 1
  %53 = icmp slt i32 %46, %30
  br i1 %53, label %42, label %35

54:                                               ; preds = %85, %42
  %55 = phi float [ %43, %42 ], [ %88, %85 ]
  %56 = phi float [ %44, %42 ], [ %87, %85 ]
  %57 = phi float [ %45, %42 ], [ %86, %85 ]
  %58 = phi i32 [ %29, %42 ], [ %89, %85 ]
  %59 = add i32 %49, %58
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i32, i32 addrspace(4)* %2, i64 %60
  %62 = load i32, i32 addrspace(4)* %61, align 4, !tbaa !13
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %85, label %64

64:                                               ; preds = %54
  %65 = tail call i32 @_Z5clampiii(i32 %50, i32 0, i32 %33) #2
  %66 = add nsw i32 %58, %26
  %67 = tail call i32 @_Z5clampiii(i32 %66, i32 0, i32 %34) #2
  %68 = mul nsw i32 %65, %4
  %69 = add nsw i32 %68, %67
  %70 = mul nsw i32 %69, 3
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds float, float addrspace(1)* %0, i64 %71
  %73 = load float, float addrspace(1)* %72, align 4, !tbaa !9
  %74 = tail call float @_Z3maxff(float %55, float %73) #2
  %75 = add nsw i32 %70, 1
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds float, float addrspace(1)* %0, i64 %76
  %78 = load float, float addrspace(1)* %77, align 4, !tbaa !9
  %79 = tail call float @_Z3maxff(float %56, float %78) #2
  %80 = add nsw i32 %70, 2
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds float, float addrspace(1)* %0, i64 %81
  %83 = load float, float addrspace(1)* %82, align 4, !tbaa !9
  %84 = tail call float @_Z3maxff(float %57, float %83) #2
  br label %85

85:                                               ; preds = %64, %54
  %86 = phi float [ %84, %64 ], [ %57, %54 ]
  %87 = phi float [ %79, %64 ], [ %56, %54 ]
  %88 = phi float [ %74, %64 ], [ %55, %54 ]
  %89 = add nsw i32 %58, 1
  %90 = icmp slt i32 %58, %30
  br i1 %90, label %54, label %51

91:                                               ; preds = %35, %6
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z5clampiii(i32, i32, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3maxff(float, float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @dilate(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, i32 addrspace(4)* nocapture readonly %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = mul nsw i32 %5, %4
  %10 = icmp sgt i32 %9, %8
  br i1 %10, label %11, label %91

11:                                               ; preds = %6
  %12 = mul nsw i32 %8, 3
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds float, float addrspace(1)* %0, i64 %13
  %15 = load float, float addrspace(1)* %14, align 4, !tbaa !9
  %16 = add nsw i32 %12, 1
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds float, float addrspace(1)* %0, i64 %17
  %19 = load float, float addrspace(1)* %18, align 4, !tbaa !9
  %20 = add nsw i32 %12, 2
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds float, float addrspace(1)* %0, i64 %21
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !9
  %24 = sdiv i32 %8, %4
  %25 = mul i32 %24, %4
  %26 = sub i32 %8, %25
  %27 = add nsw i32 %3, -1
  %28 = sub i32 1, %3
  %29 = sdiv i32 %28, 2
  %30 = sdiv i32 %27, 2
  %31 = icmp sgt i32 %29, %30
  br i1 %31, label %35, label %32

32:                                               ; preds = %11
  %33 = add nsw i32 %5, -1
  %34 = add nsw i32 %4, -1
  br label %42

35:                                               ; preds = %51, %11
  %36 = phi float [ %23, %11 ], [ %86, %51 ]
  %37 = phi float [ %19, %11 ], [ %87, %51 ]
  %38 = phi float [ %15, %11 ], [ %88, %51 ]
  %39 = getelementptr inbounds float, float addrspace(1)* %1, i64 %13
  store float %38, float addrspace(1)* %39, align 4, !tbaa !9
  %40 = getelementptr inbounds float, float addrspace(1)* %1, i64 %17
  store float %37, float addrspace(1)* %40, align 4, !tbaa !9
  %41 = getelementptr inbounds float, float addrspace(1)* %1, i64 %21
  store float %36, float addrspace(1)* %41, align 4, !tbaa !9
  br label %91

42:                                               ; preds = %51, %32
  %43 = phi float [ %15, %32 ], [ %88, %51 ]
  %44 = phi float [ %19, %32 ], [ %87, %51 ]
  %45 = phi float [ %23, %32 ], [ %86, %51 ]
  %46 = phi i32 [ %29, %32 ], [ %52, %51 ]
  %47 = add nsw i32 %46, 3
  %48 = mul nsw i32 %47, %3
  %49 = add i32 %48, 3
  %50 = add nsw i32 %46, %24
  br label %54

51:                                               ; preds = %85
  %52 = add nsw i32 %46, 1
  %53 = icmp slt i32 %46, %30
  br i1 %53, label %42, label %35

54:                                               ; preds = %85, %42
  %55 = phi float [ %43, %42 ], [ %88, %85 ]
  %56 = phi float [ %44, %42 ], [ %87, %85 ]
  %57 = phi float [ %45, %42 ], [ %86, %85 ]
  %58 = phi i32 [ %29, %42 ], [ %89, %85 ]
  %59 = add i32 %49, %58
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i32, i32 addrspace(4)* %2, i64 %60
  %62 = load i32, i32 addrspace(4)* %61, align 4, !tbaa !13
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %85, label %64

64:                                               ; preds = %54
  %65 = tail call i32 @_Z5clampiii(i32 %50, i32 0, i32 %33) #2
  %66 = add nsw i32 %58, %26
  %67 = tail call i32 @_Z5clampiii(i32 %66, i32 0, i32 %34) #2
  %68 = mul nsw i32 %65, %4
  %69 = add nsw i32 %68, %67
  %70 = mul nsw i32 %69, 3
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds float, float addrspace(1)* %0, i64 %71
  %73 = load float, float addrspace(1)* %72, align 4, !tbaa !9
  %74 = tail call float @_Z3minff(float %55, float %73) #2
  %75 = add nsw i32 %70, 1
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds float, float addrspace(1)* %0, i64 %76
  %78 = load float, float addrspace(1)* %77, align 4, !tbaa !9
  %79 = tail call float @_Z3minff(float %56, float %78) #2
  %80 = add nsw i32 %70, 2
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds float, float addrspace(1)* %0, i64 %81
  %83 = load float, float addrspace(1)* %82, align 4, !tbaa !9
  %84 = tail call float @_Z3minff(float %57, float %83) #2
  br label %85

85:                                               ; preds = %64, %54
  %86 = phi float [ %84, %64 ], [ %57, %54 ]
  %87 = phi float [ %79, %64 ], [ %56, %54 ]
  %88 = phi float [ %74, %64 ], [ %55, %54 ]
  %89 = add nsw i32 %58, 1
  %90 = icmp slt i32 %58, %30
  br i1 %90, label %54, label %51

91:                                               ; preds = %35, %6
  ret void
}

; Function Attrs: convergent
declare float @_Z3minff(float, float) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, i32 addrspace(4)*, i32, i32, i32)* @erode, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, i32 addrspace(4)*, i32, i32, i32)* @dilate, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 2, i32 0, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"float*", !"float*", !"uint*", !"int", !"int", !"int"}
!8 = !{!"const", !"", !"const", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!14, !14, i64 0}
!14 = !{!"int", !11, i64 0}
