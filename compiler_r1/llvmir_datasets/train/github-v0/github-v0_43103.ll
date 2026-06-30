; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43103.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@filterX.cache = internal unnamed_addr addrspace(3) global [8 x [64 x float]] undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @filterX(float addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, float addrspace(1)* nocapture %3, i32 %4, float addrspace(4)* nocapture readonly %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 !reqd_work_group_size !8 {
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #2
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_local_id(i32 0) #2
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_local_id(i32 1) #2
  %14 = mul i32 %10, %2
  %15 = add i32 %14, %8
  %16 = add i32 %15, %1
  %17 = add nsw i32 %16, -16
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds float, float addrspace(1)* %0, i64 %18
  %20 = bitcast float addrspace(1)* %19 to i32 addrspace(1)*
  %21 = load i32, i32 addrspace(1)* %20, align 4, !tbaa !9
  %22 = shl i64 %13, 32
  %23 = ashr exact i64 %22, 32
  %24 = shl i64 %11, 32
  %25 = ashr exact i64 %24, 32
  %26 = getelementptr inbounds [8 x [64 x float]], [8 x [64 x float]] addrspace(3)* @filterX.cache, i64 0, i64 %23, i64 %25
  %27 = bitcast float addrspace(3)* %26 to i32 addrspace(3)*
  store i32 %21, i32 addrspace(3)* %27, align 4, !tbaa !9
  %28 = add nsw i32 %16, 16
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds float, float addrspace(1)* %0, i64 %29
  %31 = bitcast float addrspace(1)* %30 to i32 addrspace(1)*
  %32 = load i32, i32 addrspace(1)* %31, align 4, !tbaa !9
  %33 = add i64 %24, 137438953472
  %34 = ashr exact i64 %33, 32
  %35 = getelementptr inbounds [8 x [64 x float]], [8 x [64 x float]] addrspace(3)* @filterX.cache, i64 0, i64 %23, i64 %34
  %36 = bitcast float addrspace(3)* %35 to i32 addrspace(3)*
  store i32 %32, i32 addrspace(3)* %36, align 4, !tbaa !9
  tail call void @barrier(i32 1) #2
  %37 = add i32 %12, -47
  br label %42

38:                                               ; preds = %42
  %39 = add i32 %15, %4
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds float, float addrspace(1)* %3, i64 %40
  store float %63, float addrspace(1)* %41, align 4, !tbaa !9
  ret void

42:                                               ; preds = %42, %6
  %43 = phi i32 [ 0, %6 ], [ %64, %42 ]
  %44 = phi float [ 0.000000e+00, %6 ], [ %63, %42 ]
  %45 = add i32 %37, %43
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [8 x [64 x float]], [8 x [64 x float]] addrspace(3)* @filterX.cache, i64 0, i64 %23, i64 %46
  %48 = load float, float addrspace(3)* %47, align 4, !tbaa !9
  %49 = sub nuw nsw i32 127, %43
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds float, float addrspace(4)* %5, i64 %50
  %52 = load float, float addrspace(4)* %51, align 4, !tbaa !9
  %53 = tail call float @_Z3madfff(float %48, float %52, float %44) #2
  %54 = or i32 %43, 1
  %55 = add i32 %37, %54
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [8 x [64 x float]], [8 x [64 x float]] addrspace(3)* @filterX.cache, i64 0, i64 %23, i64 %56
  %58 = load float, float addrspace(3)* %57, align 4, !tbaa !9
  %59 = sub nsw i32 126, %43
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds float, float addrspace(4)* %5, i64 %60
  %62 = load float, float addrspace(4)* %61, align 4, !tbaa !9
  %63 = tail call float @_Z3madfff(float %58, float %62, float %53) #2
  %64 = add nuw nsw i32 %43, 2
  %65 = icmp eq i32 %64, 128
  br i1 %65, label %38, label %42
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3madfff(float, float, float) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, i32, i32, float addrspace(1)*, i32, float addrspace(4)*)* @filterX, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 0, i32 0, i32 1, i32 0, i32 2}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"uint", !"uint", !"float*", !"uint", !"float*"}
!7 = !{!"const", !"", !"", !"", !"", !"const"}
!8 = !{i32 32, i32 8, i32 1}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
