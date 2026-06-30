; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50436.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @simple(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #3
  %10 = trunc i64 %9 to i32
  %11 = icmp eq i32 %4, 0
  br i1 %11, label %34, label %12

12:                                               ; preds = %6
  %13 = mul i32 %8, %4
  %14 = and i32 %4, 1
  %15 = icmp eq i32 %4, 1
  br i1 %15, label %18, label %16

16:                                               ; preds = %12
  %17 = sub i32 %4, %14
  br label %40

18:                                               ; preds = %40, %12
  %19 = phi float [ undef, %12 ], [ %64, %40 ]
  %20 = phi i32 [ 0, %12 ], [ %65, %40 ]
  %21 = phi float [ 0.000000e+00, %12 ], [ %64, %40 ]
  %22 = icmp eq i32 %14, 0
  br i1 %22, label %34, label %23

23:                                               ; preds = %18
  %24 = add i32 %20, %13
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds float, float addrspace(1)* %0, i64 %25
  %27 = load float, float addrspace(1)* %26, align 4, !tbaa !8
  %28 = mul i32 %20, %5
  %29 = add i32 %28, %10
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds float, float addrspace(1)* %1, i64 %30
  %32 = load float, float addrspace(1)* %31, align 4, !tbaa !8
  %33 = tail call float @llvm.fmuladd.f32(float %27, float %32, float %21)
  br label %34

34:                                               ; preds = %23, %18, %6
  %35 = phi float [ 0.000000e+00, %6 ], [ %19, %18 ], [ %33, %23 ]
  %36 = mul i32 %8, %5
  %37 = add i32 %36, %10
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %2, i64 %38
  store float %35, float addrspace(1)* %39, align 4, !tbaa !8
  ret void

40:                                               ; preds = %40, %16
  %41 = phi i32 [ 0, %16 ], [ %65, %40 ]
  %42 = phi float [ 0.000000e+00, %16 ], [ %64, %40 ]
  %43 = phi i32 [ %17, %16 ], [ %66, %40 ]
  %44 = add i32 %41, %13
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds float, float addrspace(1)* %0, i64 %45
  %47 = load float, float addrspace(1)* %46, align 4, !tbaa !8
  %48 = mul i32 %41, %5
  %49 = add i32 %48, %10
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds float, float addrspace(1)* %1, i64 %50
  %52 = load float, float addrspace(1)* %51, align 4, !tbaa !8
  %53 = tail call float @llvm.fmuladd.f32(float %47, float %52, float %42)
  %54 = or i32 %41, 1
  %55 = add i32 %54, %13
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds float, float addrspace(1)* %0, i64 %56
  %58 = load float, float addrspace(1)* %57, align 4, !tbaa !8
  %59 = mul i32 %54, %5
  %60 = add i32 %59, %10
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds float, float addrspace(1)* %1, i64 %61
  %63 = load float, float addrspace(1)* %62, align 4, !tbaa !8
  %64 = tail call float @llvm.fmuladd.f32(float %58, float %63, float %53)
  %65 = add i32 %41, 2
  %66 = add i32 %43, -2
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %18, label %40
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

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32)* @simple, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"uint", !"uint", !"uint"}
!7 = !{!"const", !"const", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
