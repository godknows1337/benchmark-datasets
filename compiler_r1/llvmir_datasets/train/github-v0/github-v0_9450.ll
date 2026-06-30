; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9450.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@histogram1024Kernel.s_Hist = internal addrspace(3) global [3072 x i32] undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @histogram1024Kernel(i32 addrspace(1)* %0, float addrspace(1)* nocapture readonly %1, float %2, float %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = tail call i64 @get_global_size(i32 0) #2
  %8 = tail call i64 @get_local_id(i32 0) #2
  %9 = lshr i64 %8, 5
  %10 = trunc i64 %9 to i32
  %11 = tail call i32 @_Z5mul24ii(i32 %10, i32 1024) #2
  %12 = tail call i64 @get_local_id(i32 0) #2
  %13 = trunc i64 %12 to i32
  %14 = shl i32 %13, 27
  %15 = tail call i64 @get_local_id(i32 0) #2
  %16 = trunc i64 %15 to i32
  %17 = icmp ult i32 %16, 3072
  br i1 %17, label %18, label %19

18:                                               ; preds = %5
  br label %27

19:                                               ; preds = %27, %5
  tail call void @barrier(i32 3) #2
  %20 = tail call i64 @get_global_id(i32 0) #2
  %21 = trunc i64 %20 to i32
  %22 = icmp ult i32 %21, %4
  br i1 %22, label %23, label %35

23:                                               ; preds = %19
  %24 = fsub float %3, %2
  %25 = sext i32 %11 to i64
  %26 = getelementptr inbounds [3072 x i32], [3072 x i32] addrspace(3)* @histogram1024Kernel.s_Hist, i64 0, i64 %25
  br label %40

27:                                               ; preds = %27, %18
  %28 = phi i64 [ %32, %27 ], [ %15, %18 ]
  %29 = and i64 %28, 4294967295
  %30 = getelementptr inbounds [3072 x i32], [3072 x i32] addrspace(3)* @histogram1024Kernel.s_Hist, i64 0, i64 %29
  store i32 0, i32 addrspace(3)* %30, align 4, !tbaa !8
  %31 = tail call i64 @get_local_size(i32 0) #2
  %32 = add i64 %31, %29
  %33 = trunc i64 %32 to i32
  %34 = icmp ult i32 %33, 3072
  br i1 %34, label %27, label %19

35:                                               ; preds = %60, %19
  tail call void @barrier(i32 3) #2
  %36 = tail call i64 @get_local_id(i32 0) #2
  %37 = trunc i64 %36 to i32
  %38 = icmp slt i32 %37, 1024
  br i1 %38, label %39, label %65

39:                                               ; preds = %35
  br label %66

40:                                               ; preds = %60, %23
  %41 = phi i64 [ %20, %23 ], [ %62, %60 ]
  %42 = shl i64 %41, 32
  %43 = ashr exact i64 %42, 32
  %44 = getelementptr inbounds float, float addrspace(1)* %1, i64 %43
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !12
  %46 = fsub float %45, %2
  %47 = fdiv float %46, %24, !fpmath !14
  %48 = fmul float %47, 1.024000e+03
  %49 = fptoui float %48 to i32
  %50 = and i32 %49, 1023
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds i32, i32 addrspace(3)* %26, i64 %51
  br label %53

53:                                               ; preds = %53, %40
  %54 = load volatile i32, i32 addrspace(3)* %52, align 4, !tbaa !8
  %55 = and i32 %54, 134217727
  %56 = add nuw nsw i32 %55, 1
  %57 = or i32 %56, %14
  store volatile i32 %57, i32 addrspace(3)* %52, align 4, !tbaa !8
  %58 = load volatile i32, i32 addrspace(3)* %52, align 4, !tbaa !8
  %59 = icmp eq i32 %58, %57
  br i1 %59, label %60, label %53

60:                                               ; preds = %53
  %61 = tail call i64 @get_global_size(i32 0) #2
  %62 = add i64 %61, %43
  %63 = trunc i64 %62 to i32
  %64 = icmp ult i32 %63, %4
  br i1 %64, label %40, label %35

65:                                               ; preds = %66, %35
  ret void

66:                                               ; preds = %66, %39
  %67 = phi i32 [ %91, %66 ], [ %37, %39 ]
  %68 = phi i64 [ %90, %66 ], [ %36, %39 ]
  %69 = sext i32 %67 to i64
  %70 = getelementptr inbounds [3072 x i32], [3072 x i32] addrspace(3)* @histogram1024Kernel.s_Hist, i64 0, i64 %69
  %71 = load i32, i32 addrspace(3)* %70, align 4, !tbaa !8
  %72 = and i32 %71, 134217727
  %73 = add nsw i32 %67, 1024
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [3072 x i32], [3072 x i32] addrspace(3)* @histogram1024Kernel.s_Hist, i64 0, i64 %74
  %76 = load i32, i32 addrspace(3)* %75, align 4, !tbaa !8
  %77 = and i32 %76, 134217727
  %78 = add nuw nsw i32 %77, %72
  %79 = add nsw i32 %67, 2048
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [3072 x i32], [3072 x i32] addrspace(3)* @histogram1024Kernel.s_Hist, i64 0, i64 %80
  %82 = load i32, i32 addrspace(3)* %81, align 4, !tbaa !8
  %83 = and i32 %82, 134217727
  %84 = add nuw nsw i32 %83, %78
  %85 = shl i64 %68, 32
  %86 = ashr exact i64 %85, 32
  %87 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %86
  %88 = tail call i32 @_Z10atomic_addPU3AS1Vjj(i32 addrspace(1)* %87, i32 %84) #2
  %89 = tail call i64 @get_local_size(i32 0) #2
  %90 = add i64 %89, %86
  %91 = trunc i64 %90 to i32
  %92 = icmp slt i32 %91, 1024
  br i1 %92, label %66, label %65
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z5mul24ii(i32, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z10atomic_addPU3AS1Vjj(i32 addrspace(1)*, i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, float addrspace(1)*, float, float, i32)* @histogram1024Kernel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none"}
!6 = !{!"uint*", !"float*", !"float", !"float", !"uint"}
!7 = !{!"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"float", !10, i64 0}
!14 = !{float 2.500000e+00}
