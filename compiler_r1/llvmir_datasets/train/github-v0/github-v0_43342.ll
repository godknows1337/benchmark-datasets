; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43342.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @test_remove_constant_load_in_loops_opt(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  br label %3

3:                                                ; preds = %6, %2
  %4 = phi i32 [ 0, %2 ], [ %7, %6 ]
  %5 = mul nuw nsw i32 %4, 200
  br label %10

6:                                                ; preds = %10
  %7 = add nuw nsw i32 %4, 1
  %8 = icmp eq i32 %7, 200
  br i1 %8, label %9, label %3

9:                                                ; preds = %6
  br label %44

10:                                               ; preds = %10, %3
  %11 = phi i32 [ 0, %3 ], [ %41, %10 ]
  %12 = mul nuw nsw i32 %11, %4
  %13 = sitofp i32 %12 to float
  %14 = add nuw nsw i32 %11, %5
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds float, float addrspace(1)* %0, i64 %15
  store float %13, float addrspace(1)* %16, align 4, !tbaa !8
  %17 = add nuw nsw i32 %11, 1
  %18 = mul nuw nsw i32 %17, %4
  %19 = sitofp i32 %18 to float
  %20 = add nuw nsw i32 %17, %5
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds float, float addrspace(1)* %0, i64 %21
  store float %19, float addrspace(1)* %22, align 4, !tbaa !8
  %23 = add nuw nsw i32 %11, 2
  %24 = mul nuw nsw i32 %23, %4
  %25 = sitofp i32 %24 to float
  %26 = add nuw nsw i32 %23, %5
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds float, float addrspace(1)* %0, i64 %27
  store float %25, float addrspace(1)* %28, align 4, !tbaa !8
  %29 = add nuw nsw i32 %11, 3
  %30 = mul nuw nsw i32 %29, %4
  %31 = sitofp i32 %30 to float
  %32 = add nuw nsw i32 %29, %5
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds float, float addrspace(1)* %0, i64 %33
  store float %31, float addrspace(1)* %34, align 4, !tbaa !8
  %35 = add nuw nsw i32 %11, 4
  %36 = mul nuw nsw i32 %35, %4
  %37 = sitofp i32 %36 to float
  %38 = add nuw nsw i32 %35, %5
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds float, float addrspace(1)* %0, i64 %39
  store float %37, float addrspace(1)* %40, align 4, !tbaa !8
  %41 = add nuw nsw i32 %11, 5
  %42 = icmp eq i32 %41, 200
  br i1 %42, label %6, label %10

43:                                               ; preds = %44
  ret void

44:                                               ; preds = %44, %9
  %45 = phi i32 [ 0, %9 ], [ %65, %44 ]
  %46 = sitofp i32 %45 to float
  %47 = zext i32 %45 to i64
  %48 = getelementptr inbounds float, float addrspace(1)* %1, i64 %47
  store float %46, float addrspace(1)* %48, align 4, !tbaa !8
  %49 = add nuw nsw i32 %45, 1
  %50 = sitofp i32 %49 to float
  %51 = zext i32 %49 to i64
  %52 = getelementptr inbounds float, float addrspace(1)* %1, i64 %51
  store float %50, float addrspace(1)* %52, align 4, !tbaa !8
  %53 = add nuw nsw i32 %45, 2
  %54 = sitofp i32 %53 to float
  %55 = zext i32 %53 to i64
  %56 = getelementptr inbounds float, float addrspace(1)* %1, i64 %55
  store float %54, float addrspace(1)* %56, align 4, !tbaa !8
  %57 = add nuw nsw i32 %45, 3
  %58 = sitofp i32 %57 to float
  %59 = zext i32 %57 to i64
  %60 = getelementptr inbounds float, float addrspace(1)* %1, i64 %59
  store float %58, float addrspace(1)* %60, align 4, !tbaa !8
  %61 = add nuw nsw i32 %45, 4
  %62 = sitofp i32 %61 to float
  %63 = zext i32 %61 to i64
  %64 = getelementptr inbounds float, float addrspace(1)* %1, i64 %63
  store float %62, float addrspace(1)* %64, align 4, !tbaa !8
  %65 = add nuw nsw i32 %45, 5
  %66 = icmp eq i32 %65, 40000
  br i1 %66, label %43, label %44
}

attributes #0 = { noinline norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*)* @test_remove_constant_load_in_loops_opt, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1}
!5 = !{!"none", !"none"}
!6 = !{!"float*", !"float*"}
!7 = !{!"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
