; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20651.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @vadd_wrapper(float addrspace(1)* %0, float addrspace(1)* %1, float addrspace(1)* %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = icmp sgt i32 %3, 0
  br i1 %5, label %6, label %24

6:                                                ; preds = %4
  %7 = add i32 %3, -1
  %8 = and i32 %3, 7
  %9 = icmp ult i32 %7, 7
  br i1 %9, label %12, label %10

10:                                               ; preds = %6
  %11 = sub i32 %3, %8
  br label %26

12:                                               ; preds = %26, %6
  %13 = phi i32 [ 0, %6 ], [ %52, %26 ]
  %14 = icmp eq i32 %8, 0
  br i1 %14, label %24, label %15

15:                                               ; preds = %12
  br label %16

16:                                               ; preds = %16, %15
  %17 = phi i32 [ %21, %16 ], [ %13, %15 ]
  %18 = phi i32 [ %22, %16 ], [ %8, %15 ]
  %19 = zext i32 %17 to i64
  %20 = getelementptr inbounds float, float addrspace(1)* %2, i64 %19
  store float 0.000000e+00, float addrspace(1)* %20, align 4, !tbaa !8
  %21 = add nuw nsw i32 %17, 1
  %22 = add i32 %18, -1
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %16, !llvm.loop !12

24:                                               ; preds = %16, %12, %4
  %25 = tail call i32 bitcast (i32 ()* @vadd_openmp to i32 (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32)*)(float addrspace(1)* %0, float addrspace(1)* %1, float addrspace(1)* %2, i32 %3) #2
  ret void

26:                                               ; preds = %26, %10
  %27 = phi i32 [ 0, %10 ], [ %52, %26 ]
  %28 = phi i32 [ %11, %10 ], [ %53, %26 ]
  %29 = zext i32 %27 to i64
  %30 = getelementptr inbounds float, float addrspace(1)* %2, i64 %29
  store float 0.000000e+00, float addrspace(1)* %30, align 4, !tbaa !8
  %31 = or i32 %27, 1
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds float, float addrspace(1)* %2, i64 %32
  store float 0.000000e+00, float addrspace(1)* %33, align 4, !tbaa !8
  %34 = or i32 %27, 2
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds float, float addrspace(1)* %2, i64 %35
  store float 0.000000e+00, float addrspace(1)* %36, align 4, !tbaa !8
  %37 = or i32 %27, 3
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %2, i64 %38
  store float 0.000000e+00, float addrspace(1)* %39, align 4, !tbaa !8
  %40 = or i32 %27, 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds float, float addrspace(1)* %2, i64 %41
  store float 0.000000e+00, float addrspace(1)* %42, align 4, !tbaa !8
  %43 = or i32 %27, 5
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds float, float addrspace(1)* %2, i64 %44
  store float 0.000000e+00, float addrspace(1)* %45, align 4, !tbaa !8
  %46 = or i32 %27, 6
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds float, float addrspace(1)* %2, i64 %47
  store float 0.000000e+00, float addrspace(1)* %48, align 4, !tbaa !8
  %49 = or i32 %27, 7
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds float, float addrspace(1)* %2, i64 %50
  store float 0.000000e+00, float addrspace(1)* %51, align 4, !tbaa !8
  %52 = add nuw nsw i32 %27, 8
  %53 = add i32 %28, -8
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %12, label %26
}

; Function Attrs: convergent
declare i32 @vadd_openmp() local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32)* @vadd_wrapper, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"int"}
!7 = !{!"const", !"const", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = distinct !{!12, !13}
!13 = !{!"llvm.loop.unroll.disable"}
