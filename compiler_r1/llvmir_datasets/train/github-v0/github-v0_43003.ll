; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43003.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @vector_avg(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, float addrspace(3)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %4 = tail call i64 @get_local_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_local_size(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = getelementptr inbounds float, float addrspace(1)* %0, i64 %8
  %10 = bitcast float addrspace(1)* %9 to i32 addrspace(1)*
  %11 = load i32, i32 addrspace(1)* %10, align 4, !tbaa !8
  %12 = and i64 %4, 4294967295
  %13 = getelementptr inbounds float, float addrspace(3)* %2, i64 %12
  %14 = bitcast float addrspace(3)* %13 to i32 addrspace(3)*
  store i32 %11, i32 addrspace(3)* %14, align 4, !tbaa !8
  %15 = lshr i32 %7, 1
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %3
  br label %20

18:                                               ; preds = %30, %3
  %19 = icmp eq i32 %5, 0
  br i1 %19, label %33, label %39

20:                                               ; preds = %30, %17
  %21 = phi i32 [ %31, %30 ], [ %15, %17 ]
  tail call void @barrier(i32 1) #2
  %22 = icmp ugt i32 %21, %5
  br i1 %22, label %23, label %30

23:                                               ; preds = %20
  %24 = add i32 %21, %5
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds float, float addrspace(3)* %2, i64 %25
  %27 = load float, float addrspace(3)* %26, align 4, !tbaa !8
  %28 = load float, float addrspace(3)* %13, align 4, !tbaa !8
  %29 = fadd float %27, %28
  store float %29, float addrspace(3)* %13, align 4, !tbaa !8
  br label %30

30:                                               ; preds = %23, %20
  %31 = lshr i32 %21, 1
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %18, label %20

33:                                               ; preds = %18
  %34 = bitcast float addrspace(3)* %2 to i32 addrspace(3)*
  %35 = load i32, i32 addrspace(3)* %34, align 4, !tbaa !8
  %36 = tail call i64 @get_group_id(i32 0) #2
  %37 = getelementptr inbounds float, float addrspace(1)* %1, i64 %36
  %38 = bitcast float addrspace(1)* %37 to i32 addrspace(1)*
  store i32 %35, i32 addrspace(1)* %38, align 4, !tbaa !8
  br label %39

39:                                               ; preds = %33, %18
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(3)*)* @vector_avg, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 3}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*"}
!7 = !{!"const", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
