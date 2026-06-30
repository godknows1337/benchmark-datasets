; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42614.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @float_compute(float addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture readonly %3, i32 addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = load i32, i32 addrspace(1)* %3, align 4, !tbaa !9
  %10 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !9
  %11 = icmp eq i32 %9, 0
  br i1 %11, label %14, label %12

12:                                               ; preds = %6
  %13 = mul i32 %9, %8
  br label %18

14:                                               ; preds = %37, %6
  %15 = phi float [ 0.000000e+00, %6 ], [ %38, %37 ]
  %16 = and i64 %7, 4294967295
  %17 = getelementptr inbounds float, float addrspace(1)* %5, i64 %16
  store float %15, float addrspace(1)* %17, align 4, !tbaa !13
  ret void

18:                                               ; preds = %37, %12
  %19 = phi i32 [ 0, %12 ], [ %39, %37 ]
  %20 = phi float [ 0.000000e+00, %12 ], [ %38, %37 ]
  %21 = zext i32 %19 to i64
  %22 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %21
  %23 = load i32, i32 addrspace(1)* %22, align 4, !tbaa !9
  %24 = add nsw i32 %23, %8
  %25 = icmp sgt i32 %24, -1
  %26 = icmp slt i32 %24, %10
  %27 = and i1 %25, %26
  br i1 %27, label %28, label %37

28:                                               ; preds = %18
  %29 = zext i32 %24 to i64
  %30 = getelementptr inbounds float, float addrspace(1)* %2, i64 %29
  %31 = add i32 %19, %13
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds float, float addrspace(1)* %0, i64 %32
  %34 = load float, float addrspace(1)* %33, align 4, !tbaa !13
  %35 = load float, float addrspace(1)* %30, align 4, !tbaa !13
  %36 = tail call float @llvm.fma.f32(float %34, float %35, float %20) #4
  br label %37

37:                                               ; preds = %28, %18
  %38 = phi float [ %36, %28 ], [ %20, %18 ]
  %39 = add nuw i32 %19, 1
  %40 = icmp eq i32 %39, %9
  br i1 %40, label %14, label %18
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fma.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @int_compute(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture readonly %3, i32 addrspace(1)* nocapture readonly %4, i32 addrspace(1)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !8 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = load i32, i32 addrspace(1)* %3, align 4, !tbaa !9
  %10 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !9
  %11 = icmp eq i32 %9, 0
  br i1 %11, label %14, label %12

12:                                               ; preds = %6
  %13 = mul i32 %9, %8
  br label %18

14:                                               ; preds = %38, %6
  %15 = phi i32 [ 0, %6 ], [ %39, %38 ]
  %16 = and i64 %7, 4294967295
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %16
  store i32 %15, i32 addrspace(1)* %17, align 4, !tbaa !9
  ret void

18:                                               ; preds = %38, %12
  %19 = phi i32 [ 0, %12 ], [ %40, %38 ]
  %20 = phi i32 [ 0, %12 ], [ %39, %38 ]
  %21 = zext i32 %19 to i64
  %22 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %21
  %23 = load i32, i32 addrspace(1)* %22, align 4, !tbaa !9
  %24 = add nsw i32 %23, %8
  %25 = icmp sgt i32 %24, -1
  %26 = icmp slt i32 %24, %10
  %27 = and i1 %25, %26
  br i1 %27, label %28, label %38

28:                                               ; preds = %18
  %29 = zext i32 %24 to i64
  %30 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %29
  %31 = add i32 %19, %13
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %32
  %34 = load i32, i32 addrspace(1)* %33, align 4, !tbaa !9
  %35 = load i32, i32 addrspace(1)* %30, align 4, !tbaa !9
  %36 = mul nsw i32 %35, %34
  %37 = add nsw i32 %36, %20
  br label %38

38:                                               ; preds = %28, %18
  %39 = phi i32 [ %37, %28 ], [ %20, %18 ]
  %40 = add nuw i32 %19, 1
  %41 = icmp eq i32 %40, %9
  br i1 %41, label %14, label %18
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }
attributes #4 = { convergent }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*)* @float_compute, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @int_compute, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"float*", !"int*", !"float*", !"uint*", !"uint*", !"float*"}
!8 = !{!"const", !"const", !"const", !"const", !"const", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!14, !14, i64 0}
!14 = !{!"float", !11, i64 0}
!15 = !{!"int*", !"int*", !"int*", !"uint*", !"uint*", !"int*"}
