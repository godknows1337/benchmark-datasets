; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31532.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @MatVecMulUncoalesced0(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, i32 %2, i32 %3, float addrspace(1)* nocapture %4) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = icmp eq i32 %2, 0
  br i1 %7, label %29, label %8

8:                                                ; preds = %5
  %9 = trunc i64 %6 to i32
  %10 = mul i32 %9, %2
  %11 = and i32 %2, 1
  %12 = icmp eq i32 %2, 1
  br i1 %12, label %15, label %13

13:                                               ; preds = %8
  %14 = sub i32 %2, %11
  br label %33

15:                                               ; preds = %33, %8
  %16 = phi float [ undef, %8 ], [ %53, %33 ]
  %17 = phi i32 [ 0, %8 ], [ %54, %33 ]
  %18 = phi float [ 0.000000e+00, %8 ], [ %53, %33 ]
  %19 = icmp eq i32 %11, 0
  br i1 %19, label %29, label %20

20:                                               ; preds = %15
  %21 = add i32 %17, %10
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds float, float addrspace(1)* %0, i64 %22
  %24 = load float, float addrspace(1)* %23, align 4, !tbaa !8
  %25 = zext i32 %17 to i64
  %26 = getelementptr inbounds float, float addrspace(1)* %1, i64 %25
  %27 = load float, float addrspace(1)* %26, align 4, !tbaa !8
  %28 = tail call float @llvm.fmuladd.f32(float %24, float %27, float %18)
  br label %29

29:                                               ; preds = %20, %15, %5
  %30 = phi float [ 0.000000e+00, %5 ], [ %16, %15 ], [ %28, %20 ]
  %31 = and i64 %6, 4294967295
  %32 = getelementptr inbounds float, float addrspace(1)* %4, i64 %31
  store float %30, float addrspace(1)* %32, align 4, !tbaa !8
  ret void

33:                                               ; preds = %33, %13
  %34 = phi i32 [ 0, %13 ], [ %54, %33 ]
  %35 = phi float [ 0.000000e+00, %13 ], [ %53, %33 ]
  %36 = phi i32 [ %14, %13 ], [ %55, %33 ]
  %37 = add i32 %34, %10
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %0, i64 %38
  %40 = load float, float addrspace(1)* %39, align 4, !tbaa !8
  %41 = zext i32 %34 to i64
  %42 = getelementptr inbounds float, float addrspace(1)* %1, i64 %41
  %43 = load float, float addrspace(1)* %42, align 4, !tbaa !8
  %44 = tail call float @llvm.fmuladd.f32(float %40, float %43, float %35)
  %45 = or i32 %34, 1
  %46 = add i32 %45, %10
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds float, float addrspace(1)* %0, i64 %47
  %49 = load float, float addrspace(1)* %48, align 4, !tbaa !8
  %50 = zext i32 %45 to i64
  %51 = getelementptr inbounds float, float addrspace(1)* %1, i64 %50
  %52 = load float, float addrspace(1)* %51, align 4, !tbaa !8
  %53 = tail call float @llvm.fmuladd.f32(float %49, float %52, float %44)
  %54 = add nuw nsw i32 %34, 2
  %55 = add i32 %36, -2
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %15, label %33
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, i32, i32, float addrspace(1)*)* @MatVecMulUncoalesced0, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"uint", !"uint", !"float*"}
!7 = !{!"const", !"const", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
