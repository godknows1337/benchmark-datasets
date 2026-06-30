; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42329.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @foo(float addrspace(1)* nocapture %0) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %2 = tail call i64 @get_global_id(i32 0) #2
  %3 = tail call i64 @get_global_size(i32 0) #2
  %4 = trunc i64 %3 to i32
  %5 = icmp sgt i32 %4, 0
  br i1 %5, label %6, label %29

6:                                                ; preds = %1
  %7 = add i32 %4, -1
  %8 = and i32 %4, 3
  %9 = icmp ult i32 %7, 3
  br i1 %9, label %12, label %10

10:                                               ; preds = %6
  %11 = sub i32 %4, %8
  br label %34

12:                                               ; preds = %34, %6
  %13 = phi float [ undef, %6 ], [ %56, %34 ]
  %14 = phi i32 [ 0, %6 ], [ %57, %34 ]
  %15 = phi float [ 0.000000e+00, %6 ], [ %56, %34 ]
  %16 = icmp eq i32 %8, 0
  br i1 %16, label %29, label %17

17:                                               ; preds = %12
  br label %18

18:                                               ; preds = %18, %17
  %19 = phi i32 [ %26, %18 ], [ %14, %17 ]
  %20 = phi float [ %25, %18 ], [ %15, %17 ]
  %21 = phi i32 [ %27, %18 ], [ %8, %17 ]
  %22 = zext i32 %19 to i64
  %23 = getelementptr inbounds float, float addrspace(1)* %0, i64 %22
  %24 = load float, float addrspace(1)* %23, align 4, !tbaa !8
  %25 = fadd float %20, %24
  %26 = add nuw nsw i32 %19, 1
  %27 = add i32 %21, -1
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %18, !llvm.loop !12

29:                                               ; preds = %18, %12, %1
  %30 = phi float [ 0.000000e+00, %1 ], [ %13, %12 ], [ %25, %18 ]
  %31 = shl i64 %2, 32
  %32 = ashr exact i64 %31, 32
  %33 = getelementptr inbounds float, float addrspace(1)* %0, i64 %32
  store float %30, float addrspace(1)* %33, align 4, !tbaa !8
  ret void

34:                                               ; preds = %34, %10
  %35 = phi i32 [ 0, %10 ], [ %57, %34 ]
  %36 = phi float [ 0.000000e+00, %10 ], [ %56, %34 ]
  %37 = phi i32 [ %11, %10 ], [ %58, %34 ]
  %38 = zext i32 %35 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %0, i64 %38
  %40 = load float, float addrspace(1)* %39, align 4, !tbaa !8
  %41 = fadd float %36, %40
  %42 = or i32 %35, 1
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds float, float addrspace(1)* %0, i64 %43
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !8
  %46 = fadd float %41, %45
  %47 = or i32 %35, 2
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds float, float addrspace(1)* %0, i64 %48
  %50 = load float, float addrspace(1)* %49, align 4, !tbaa !8
  %51 = fadd float %46, %50
  %52 = or i32 %35, 3
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds float, float addrspace(1)* %0, i64 %53
  %55 = load float, float addrspace(1)* %54, align 4, !tbaa !8
  %56 = fadd float %51, %55
  %57 = add nuw nsw i32 %35, 4
  %58 = add i32 %37, -4
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %12, label %34
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*)* @foo, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1}
!5 = !{!"none"}
!6 = !{!"float*"}
!7 = !{!""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = distinct !{!12, !13}
!13 = !{!"llvm.loop.unroll.disable"}
