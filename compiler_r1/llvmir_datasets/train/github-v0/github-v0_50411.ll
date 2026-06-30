; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50411.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @convolve(i8 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture %1, float addrspace(4)* nocapture readonly %2, i32 %3, i32 %4, i32 %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %8 = tail call i64 @get_global_id(i32 1) #3
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_global_id(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = icmp slt i32 %9, %4
  %13 = icmp slt i32 %11, %3
  %14 = and i1 %12, %13
  br i1 %14, label %15, label %70

15:                                               ; preds = %7
  %16 = sdiv i32 %5, 2
  %17 = add i32 %5, -1
  %18 = add i32 %17, %3
  %19 = icmp sgt i32 %6, 0
  br i1 %19, label %20, label %70

20:                                               ; preds = %15
  %21 = add i32 %17, %4
  %22 = sdiv i32 %5, -2
  %23 = icmp sgt i32 %22, %16
  %24 = add i32 %16, %9
  br label %25

25:                                               ; preds = %34, %20
  %26 = phi i32 [ 0, %20 ], [ %39, %34 ]
  %27 = mul i32 %26, %4
  %28 = add i32 %27, %9
  %29 = mul i32 %28, %3
  %30 = add i32 %29, %11
  br i1 %23, label %34, label %31

31:                                               ; preds = %25
  %32 = mul i32 %26, %21
  %33 = add i32 %24, %32
  br label %41

34:                                               ; preds = %46, %25
  %35 = phi i32 [ 0, %25 ], [ %67, %46 ]
  %36 = trunc i32 %35 to i8
  %37 = sext i32 %30 to i64
  %38 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %37
  store i8 %36, i8 addrspace(1)* %38, align 1, !tbaa !8
  %39 = add nuw nsw i32 %26, 1
  %40 = icmp eq i32 %39, %6
  br i1 %40, label %70, label %25

41:                                               ; preds = %46, %31
  %42 = phi i32 [ %22, %31 ], [ %47, %46 ]
  %43 = phi i32 [ 0, %31 ], [ %67, %46 ]
  %44 = add i32 %42, %16
  %45 = add i32 %44, %11
  br label %49

46:                                               ; preds = %49
  %47 = add nsw i32 %42, 1
  %48 = icmp slt i32 %42, %16
  br i1 %48, label %41, label %34

49:                                               ; preds = %49, %41
  %50 = phi i32 [ %22, %41 ], [ %68, %49 ]
  %51 = phi i32 [ %43, %41 ], [ %67, %49 ]
  %52 = add i32 %33, %50
  %53 = mul i32 %52, %18
  %54 = add i32 %45, %53
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %55
  %57 = load i8, i8 addrspace(1)* %56, align 1, !tbaa !8
  %58 = uitofp i8 %57 to float
  %59 = add nsw i32 %50, %16
  %60 = mul nsw i32 %59, %5
  %61 = add nsw i32 %44, %60
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds float, float addrspace(4)* %2, i64 %62
  %64 = load float, float addrspace(4)* %63, align 4, !tbaa !11
  %65 = sitofp i32 %51 to float
  %66 = tail call float @llvm.fmuladd.f32(float %58, float %64, float %65)
  %67 = fptosi float %66 to i32
  %68 = add nsw i32 %50, 1
  %69 = icmp slt i32 %50, %16
  br i1 %69, label %49, label %46

70:                                               ; preds = %34, %15, %7
  ret void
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

!0 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, float addrspace(4)*, i32, i32, i32, i32)* @convolve, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 2, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"uchar*", !"uchar*", !"float*", !"int", !"int", !"int", !"int"}
!7 = !{!"", !"", !"const", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
!11 = !{!12, !12, i64 0}
!12 = !{!"float", !9, i64 0}
