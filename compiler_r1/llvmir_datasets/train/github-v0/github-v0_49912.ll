; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49912.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @nxnsum(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #2
  %8 = trunc i64 %7 to i32
  %9 = icmp sgt i32 %3, 0
  br i1 %9, label %10, label %16

10:                                               ; preds = %4
  %11 = add i32 %3, -1
  %12 = and i32 %3, 3
  %13 = icmp ult i32 %11, 3
  %14 = sub i32 %3, %12
  %15 = icmp eq i32 %12, 0
  br label %26

16:                                               ; preds = %50, %4
  %17 = phi float [ 0.000000e+00, %4 ], [ %51, %50 ]
  %18 = shl i64 %7, 32
  %19 = ashr exact i64 %18, 32
  %20 = tail call i64 @get_global_size(i32 0) #2
  %21 = mul i64 %20, %19
  %22 = shl i64 %5, 32
  %23 = ashr exact i64 %22, 32
  %24 = add i64 %21, %23
  %25 = getelementptr inbounds float, float addrspace(1)* %1, i64 %24
  store float %17, float addrspace(1)* %25, align 4, !tbaa !8
  ret void

26:                                               ; preds = %50, %10
  %27 = phi float [ %51, %50 ], [ 0.000000e+00, %10 ]
  %28 = phi i32 [ %52, %50 ], [ 0, %10 ]
  %29 = add nsw i32 %28, %8
  %30 = mul nsw i32 %29, %2
  %31 = add nsw i32 %30, %6
  br i1 %13, label %33, label %32

32:                                               ; preds = %26
  br label %54

33:                                               ; preds = %54, %26
  %34 = phi float [ undef, %26 ], [ %80, %54 ]
  %35 = phi i32 [ 0, %26 ], [ %81, %54 ]
  %36 = phi float [ %27, %26 ], [ %80, %54 ]
  br i1 %15, label %50, label %37

37:                                               ; preds = %33
  br label %38

38:                                               ; preds = %38, %37
  %39 = phi i32 [ %35, %37 ], [ %47, %38 ]
  %40 = phi float [ %36, %37 ], [ %46, %38 ]
  %41 = phi i32 [ %12, %37 ], [ %48, %38 ]
  %42 = add nsw i32 %31, %39
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds float, float addrspace(1)* %0, i64 %43
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !8
  %46 = fadd float %40, %45
  %47 = add nuw nsw i32 %39, 1
  %48 = add i32 %41, -1
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %38, !llvm.loop !12

50:                                               ; preds = %38, %33
  %51 = phi float [ %34, %33 ], [ %46, %38 ]
  %52 = add nuw nsw i32 %28, 1
  %53 = icmp eq i32 %52, %3
  br i1 %53, label %16, label %26

54:                                               ; preds = %54, %32
  %55 = phi i32 [ 0, %32 ], [ %81, %54 ]
  %56 = phi float [ %27, %32 ], [ %80, %54 ]
  %57 = phi i32 [ %14, %32 ], [ %82, %54 ]
  %58 = add nsw i32 %31, %55
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds float, float addrspace(1)* %0, i64 %59
  %61 = load float, float addrspace(1)* %60, align 4, !tbaa !8
  %62 = fadd float %56, %61
  %63 = or i32 %55, 1
  %64 = add nsw i32 %31, %63
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds float, float addrspace(1)* %0, i64 %65
  %67 = load float, float addrspace(1)* %66, align 4, !tbaa !8
  %68 = fadd float %62, %67
  %69 = or i32 %55, 2
  %70 = add nsw i32 %31, %69
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds float, float addrspace(1)* %0, i64 %71
  %73 = load float, float addrspace(1)* %72, align 4, !tbaa !8
  %74 = fadd float %68, %73
  %75 = or i32 %55, 3
  %76 = add nsw i32 %31, %75
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds float, float addrspace(1)* %0, i64 %77
  %79 = load float, float addrspace(1)* %78, align 4, !tbaa !8
  %80 = fadd float %74, %79
  %81 = add nuw nsw i32 %55, 4
  %82 = add i32 %57, -4
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %33, label %54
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

!0 = !{void (float addrspace(1)*, float addrspace(1)*, i32, i32)* @nxnsum, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"int", !"int"}
!7 = !{!"const", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = distinct !{!12, !13}
!13 = !{!"llvm.loop.unroll.disable"}
