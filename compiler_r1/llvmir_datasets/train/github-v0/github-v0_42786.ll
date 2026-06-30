; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42786.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sgemm(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = tail call i64 @get_global_size(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = mul i64 %8, %7
  %11 = add i64 %10, %5
  %12 = and i64 %11, 4294967295
  %13 = getelementptr inbounds float, float addrspace(1)* %2, i64 %12
  %14 = load float, float addrspace(1)* %13, align 4, !tbaa !8
  %15 = icmp eq i32 %3, 0
  br i1 %15, label %67, label %16

16:                                               ; preds = %4
  %17 = trunc i64 %7 to i32
  %18 = mul i32 %17, %3
  %19 = and i32 %3, 1
  %20 = icmp eq i32 %3, 1
  br i1 %20, label %51, label %21

21:                                               ; preds = %16
  %22 = sub i32 %3, %19
  br label %23

23:                                               ; preds = %23, %21
  %24 = phi float [ %14, %21 ], [ %47, %23 ]
  %25 = phi i32 [ 0, %21 ], [ %48, %23 ]
  %26 = phi i32 [ %22, %21 ], [ %49, %23 ]
  %27 = add i32 %25, %18
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds float, float addrspace(1)* %0, i64 %28
  %30 = load float, float addrspace(1)* %29, align 4, !tbaa !8
  %31 = mul i32 %25, %9
  %32 = add i32 %31, %6
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds float, float addrspace(1)* %1, i64 %33
  %35 = load float, float addrspace(1)* %34, align 4, !tbaa !8
  %36 = tail call float @llvm.fmuladd.f32(float %30, float %35, float %24)
  %37 = or i32 %25, 1
  %38 = add i32 %37, %18
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds float, float addrspace(1)* %0, i64 %39
  %41 = load float, float addrspace(1)* %40, align 4, !tbaa !8
  %42 = mul i32 %37, %9
  %43 = add i32 %42, %6
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds float, float addrspace(1)* %1, i64 %44
  %46 = load float, float addrspace(1)* %45, align 4, !tbaa !8
  %47 = tail call float @llvm.fmuladd.f32(float %41, float %46, float %36)
  %48 = add i32 %25, 2
  %49 = add i32 %26, -2
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %23

51:                                               ; preds = %23, %16
  %52 = phi float [ undef, %16 ], [ %47, %23 ]
  %53 = phi float [ %14, %16 ], [ %47, %23 ]
  %54 = phi i32 [ 0, %16 ], [ %48, %23 ]
  %55 = icmp eq i32 %19, 0
  br i1 %55, label %67, label %56

56:                                               ; preds = %51
  %57 = add i32 %54, %18
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds float, float addrspace(1)* %0, i64 %58
  %60 = load float, float addrspace(1)* %59, align 4, !tbaa !8
  %61 = mul i32 %54, %9
  %62 = add i32 %61, %6
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds float, float addrspace(1)* %1, i64 %63
  %65 = load float, float addrspace(1)* %64, align 4, !tbaa !8
  %66 = tail call float @llvm.fmuladd.f32(float %60, float %65, float %53)
  br label %67

67:                                               ; preds = %56, %51, %4
  %68 = phi float [ %14, %4 ], [ %52, %51 ], [ %66, %56 ]
  store float %68, float addrspace(1)* %13, align 4, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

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

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32)* @sgemm, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"uint"}
!7 = !{!"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
