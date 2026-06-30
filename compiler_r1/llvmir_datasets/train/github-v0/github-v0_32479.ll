; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32479.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@pool4.inLocal = internal unnamed_addr addrspace(3) global [1600 x float] undef, align 4
@pool4.weightLocal = internal unnamed_addr addrspace(3) global [1 x float] undef, align 4
@pool4.offsetLocal = internal unnamed_addr addrspace(3) global [1 x float] undef, align 4

; Function Attrs: convergent nounwind
define float @sigmod(float %0) local_unnamed_addr #0 {
  %2 = fsub float -0.000000e+00, %0
  %3 = tail call float @_Z3expf(float %2) #4
  %4 = fadd float %3, 1.000000e+00
  %5 = fdiv float 1.000000e+00, %4, !fpmath !4
  ret float %5
}

; Function Attrs: convergent
declare float @_Z3expf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @pool4(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3) local_unnamed_addr #2 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 !reqd_work_group_size !9 {
  %5 = tail call i64 @get_global_id(i32 0) #4
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #4
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 2) #4
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_local_id(i32 0) #4
  %12 = tail call i64 @get_local_id(i32 1) #4
  %13 = tail call i64 @get_local_id(i32 2) #4
  %14 = or i64 %12, %11
  %15 = or i64 %14, %13
  %16 = trunc i64 %15 to i32
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %66

18:                                               ; preds = %4
  br label %19

19:                                               ; preds = %19, %18
  %20 = phi i32 [ 0, %18 ], [ %55, %19 ]
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds float, float addrspace(1)* %0, i64 %21
  %23 = bitcast float addrspace(1)* %22 to i32 addrspace(1)*
  %24 = load i32, i32 addrspace(1)* %23, align 4, !tbaa !10
  %25 = getelementptr inbounds [1600 x float], [1600 x float] addrspace(3)* @pool4.inLocal, i64 0, i64 %21
  %26 = bitcast float addrspace(3)* %25 to i32 addrspace(3)*
  store i32 %24, i32 addrspace(3)* %26, align 4, !tbaa !10
  %27 = add nuw nsw i32 %20, 1
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds float, float addrspace(1)* %0, i64 %28
  %30 = bitcast float addrspace(1)* %29 to i32 addrspace(1)*
  %31 = load i32, i32 addrspace(1)* %30, align 4, !tbaa !10
  %32 = getelementptr inbounds [1600 x float], [1600 x float] addrspace(3)* @pool4.inLocal, i64 0, i64 %28
  %33 = bitcast float addrspace(3)* %32 to i32 addrspace(3)*
  store i32 %31, i32 addrspace(3)* %33, align 4, !tbaa !10
  %34 = add nuw nsw i32 %20, 2
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds float, float addrspace(1)* %0, i64 %35
  %37 = bitcast float addrspace(1)* %36 to i32 addrspace(1)*
  %38 = load i32, i32 addrspace(1)* %37, align 4, !tbaa !10
  %39 = getelementptr inbounds [1600 x float], [1600 x float] addrspace(3)* @pool4.inLocal, i64 0, i64 %35
  %40 = bitcast float addrspace(3)* %39 to i32 addrspace(3)*
  store i32 %38, i32 addrspace(3)* %40, align 4, !tbaa !10
  %41 = add nuw nsw i32 %20, 3
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds float, float addrspace(1)* %0, i64 %42
  %44 = bitcast float addrspace(1)* %43 to i32 addrspace(1)*
  %45 = load i32, i32 addrspace(1)* %44, align 4, !tbaa !10
  %46 = getelementptr inbounds [1600 x float], [1600 x float] addrspace(3)* @pool4.inLocal, i64 0, i64 %42
  %47 = bitcast float addrspace(3)* %46 to i32 addrspace(3)*
  store i32 %45, i32 addrspace(3)* %47, align 4, !tbaa !10
  %48 = add nuw nsw i32 %20, 4
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds float, float addrspace(1)* %0, i64 %49
  %51 = bitcast float addrspace(1)* %50 to i32 addrspace(1)*
  %52 = load i32, i32 addrspace(1)* %51, align 4, !tbaa !10
  %53 = getelementptr inbounds [1600 x float], [1600 x float] addrspace(3)* @pool4.inLocal, i64 0, i64 %49
  %54 = bitcast float addrspace(3)* %53 to i32 addrspace(3)*
  store i32 %52, i32 addrspace(3)* %54, align 4, !tbaa !10
  %55 = add nuw nsw i32 %20, 5
  %56 = icmp eq i32 %55, 1600
  br i1 %56, label %57, label %19

57:                                               ; preds = %19
  %58 = shl i64 %9, 32
  %59 = ashr exact i64 %58, 32
  %60 = getelementptr inbounds float, float addrspace(1)* %2, i64 %59
  %61 = bitcast float addrspace(1)* %60 to i32 addrspace(1)*
  %62 = load i32, i32 addrspace(1)* %61, align 4, !tbaa !10
  store i32 %62, i32 addrspace(3)* bitcast ([1 x float] addrspace(3)* @pool4.weightLocal to i32 addrspace(3)*), align 4, !tbaa !10
  %63 = getelementptr inbounds float, float addrspace(1)* %3, i64 %59
  %64 = bitcast float addrspace(1)* %63 to i32 addrspace(1)*
  %65 = load i32, i32 addrspace(1)* %64, align 4, !tbaa !10
  store i32 %65, i32 addrspace(3)* bitcast ([1 x float] addrspace(3)* @pool4.offsetLocal to i32 addrspace(3)*), align 4, !tbaa !10
  br label %66

66:                                               ; preds = %57, %4
  tail call void @barrier(i32 1) #4
  %67 = icmp slt i32 %6, 5
  %68 = icmp slt i32 %8, 5
  %69 = and i1 %67, %68
  %70 = icmp slt i32 %10, 16
  %71 = and i1 %69, %70
  br i1 %71, label %72, label %118

72:                                               ; preds = %66
  %73 = mul nsw i32 %10, 10
  %74 = shl i32 %8, 1
  %75 = add nsw i32 %73, %74
  %76 = shl i32 %6, 1
  %77 = mul nsw i32 %75, 10
  %78 = add nsw i32 %77, %76
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [1600 x float], [1600 x float] addrspace(3)* @pool4.inLocal, i64 0, i64 %79
  %81 = load float, float addrspace(3)* %80, align 4, !tbaa !10
  %82 = fadd float %81, 0.000000e+00
  %83 = or i32 %78, 1
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [1600 x float], [1600 x float] addrspace(3)* @pool4.inLocal, i64 0, i64 %84
  %86 = load float, float addrspace(3)* %85, align 4, !tbaa !10
  %87 = fadd float %82, %86
  %88 = or i32 %75, 1
  %89 = mul nsw i32 %88, 10
  %90 = add nsw i32 %89, %76
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [1600 x float], [1600 x float] addrspace(3)* @pool4.inLocal, i64 0, i64 %91
  %93 = load float, float addrspace(3)* %92, align 4, !tbaa !10
  %94 = fadd float %87, %93
  %95 = or i32 %90, 1
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [1600 x float], [1600 x float] addrspace(3)* @pool4.inLocal, i64 0, i64 %96
  %98 = load float, float addrspace(3)* %97, align 4, !tbaa !10
  %99 = fadd float %94, %98
  %100 = shl i64 %13, 32
  %101 = ashr exact i64 %100, 32
  %102 = getelementptr inbounds [1 x float], [1 x float] addrspace(3)* @pool4.weightLocal, i64 0, i64 %101
  %103 = load float, float addrspace(3)* %102, align 4, !tbaa !10
  %104 = getelementptr inbounds [1 x float], [1 x float] addrspace(3)* @pool4.offsetLocal, i64 0, i64 %101
  %105 = load float, float addrspace(3)* %104, align 4, !tbaa !10
  %106 = tail call float @llvm.fmuladd.f32(float %99, float %103, float %105)
  %107 = mul i64 %9, 5
  %108 = add i64 %107, %7
  %109 = mul i64 %108, 5
  %110 = add i64 %109, %5
  %111 = fsub float -0.000000e+00, %106
  %112 = tail call float @_Z3expf(float %111) #4
  %113 = fadd float %112, 1.000000e+00
  %114 = fdiv float 1.000000e+00, %113, !fpmath !4
  %115 = shl i64 %110, 32
  %116 = ashr exact i64 %115, 32
  %117 = getelementptr inbounds float, float addrspace(1)* %1, i64 %116
  store float %114, float addrspace(1)* %117, align 4, !tbaa !10
  br label %118

118:                                              ; preds = %72, %66
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #3

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @pool4, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{float 2.500000e+00}
!5 = !{i32 1, i32 1, i32 1, i32 1}
!6 = !{!"none", !"none", !"none", !"none"}
!7 = !{!"float*", !"float*", !"float*", !"float*"}
!8 = !{!"", !"", !"", !""}
!9 = !{i32 16, i32 1, i32 1}
!10 = !{!11, !11, i64 0}
!11 = !{!"float", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
