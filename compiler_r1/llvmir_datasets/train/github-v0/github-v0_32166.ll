; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32166.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@gaus = local_unnamed_addr addrspace(4) constant [3 x [3 x float]] [[3 x float] [float 6.250000e-02, float 1.250000e-01, float 6.250000e-02], [3 x float] [float 1.250000e-01, float 2.500000e-01, float 1.250000e-01], [3 x float] [float 6.250000e-02, float 1.250000e-01, float 6.250000e-02]], align 4
@gaussian_kernel.l_data = internal unnamed_addr addrspace(3) global [18 x [18 x i32]] undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @gaussian_kernel(i8 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture %1, i64 %2, i64 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = tail call i64 @get_global_id(i32 1) #3
  %7 = tail call i64 @get_local_id(i32 0) #3
  %8 = add i64 %7, 1
  %9 = tail call i64 @get_local_id(i32 1) #3
  %10 = add i64 %9, 1
  %11 = mul i64 %5, %3
  %12 = add i64 %11, %6
  %13 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %12
  %14 = load i8, i8 addrspace(1)* %13, align 1, !tbaa !9
  %15 = zext i8 %14 to i32
  %16 = getelementptr inbounds [18 x [18 x i32]], [18 x [18 x i32]] addrspace(3)* @gaussian_kernel.l_data, i64 0, i64 %8, i64 %10
  store i32 %15, i32 addrspace(3)* %16, align 4, !tbaa !12
  %17 = icmp eq i64 %7, 0
  br i1 %17, label %18, label %27

18:                                               ; preds = %4
  %19 = sub i64 %12, %3
  %20 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %19
  %21 = load i8, i8 addrspace(1)* %20, align 1, !tbaa !9
  %22 = zext i8 %21 to i32
  %23 = getelementptr inbounds [18 x [18 x i32]], [18 x [18 x i32]] addrspace(3)* @gaussian_kernel.l_data, i64 0, i64 0, i64 %10
  store i32 %22, i32 addrspace(3)* %23, align 4, !tbaa !12
  %24 = icmp eq i64 %9, 0
  br i1 %24, label %40, label %25

25:                                               ; preds = %18
  %26 = icmp eq i64 %10, 16
  br i1 %26, label %55, label %68

27:                                               ; preds = %4
  %28 = icmp eq i64 %8, 16
  br i1 %28, label %29, label %38

29:                                               ; preds = %27
  %30 = add i64 %12, %3
  %31 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %30
  %32 = load i8, i8 addrspace(1)* %31, align 1, !tbaa !9
  %33 = zext i8 %32 to i32
  %34 = getelementptr inbounds [18 x [18 x i32]], [18 x [18 x i32]] addrspace(3)* @gaussian_kernel.l_data, i64 0, i64 17, i64 %10
  store i32 %33, i32 addrspace(3)* %34, align 4, !tbaa !12
  %35 = icmp eq i64 %9, 0
  br i1 %35, label %40, label %36

36:                                               ; preds = %29
  %37 = icmp eq i64 %10, 16
  br i1 %37, label %55, label %68

38:                                               ; preds = %27
  %39 = icmp eq i64 %9, 0
  br i1 %39, label %47, label %53

40:                                               ; preds = %29, %18
  %41 = phi i64 [ %19, %18 ], [ %30, %29 ]
  %42 = phi i32 addrspace(3)* [ getelementptr inbounds ([18 x [18 x i32]], [18 x [18 x i32]] addrspace(3)* @gaussian_kernel.l_data, i64 0, i64 0, i64 0), %18 ], [ getelementptr inbounds ([18 x [18 x i32]], [18 x [18 x i32]] addrspace(3)* @gaussian_kernel.l_data, i64 0, i64 17, i64 0), %29 ]
  %43 = add i64 %41, -1
  %44 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %43
  %45 = load i8, i8 addrspace(1)* %44, align 1, !tbaa !9
  %46 = zext i8 %45 to i32
  store i32 %46, i32 addrspace(3)* %42, align 4, !tbaa !12
  br label %47

47:                                               ; preds = %40, %38
  %48 = add i64 %12, -1
  %49 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %48
  %50 = load i8, i8 addrspace(1)* %49, align 1, !tbaa !9
  %51 = zext i8 %50 to i32
  %52 = getelementptr inbounds [18 x [18 x i32]], [18 x [18 x i32]] addrspace(3)* @gaussian_kernel.l_data, i64 0, i64 %8, i64 0
  store i32 %51, i32 addrspace(3)* %52, align 4, !tbaa !12
  br label %68

53:                                               ; preds = %38
  %54 = icmp eq i64 %10, 16
  br i1 %54, label %62, label %68

55:                                               ; preds = %36, %25
  %56 = phi i64 [ %19, %25 ], [ %30, %36 ]
  %57 = phi i32 addrspace(3)* [ getelementptr inbounds ([18 x [18 x i32]], [18 x [18 x i32]] addrspace(3)* @gaussian_kernel.l_data, i64 0, i64 0, i64 17), %25 ], [ getelementptr inbounds ([18 x [18 x i32]], [18 x [18 x i32]] addrspace(3)* @gaussian_kernel.l_data, i64 0, i64 17, i64 17), %36 ]
  %58 = add i64 %56, 1
  %59 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %58
  %60 = load i8, i8 addrspace(1)* %59, align 1, !tbaa !9
  %61 = zext i8 %60 to i32
  store i32 %61, i32 addrspace(3)* %57, align 4, !tbaa !12
  br label %62

62:                                               ; preds = %55, %53
  %63 = add i64 %12, 1
  %64 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %63
  %65 = getelementptr inbounds [18 x [18 x i32]], [18 x [18 x i32]] addrspace(3)* @gaussian_kernel.l_data, i64 0, i64 %8, i64 17
  %66 = load i8, i8 addrspace(1)* %64, align 1, !tbaa !9
  %67 = zext i8 %66 to i32
  store i32 %67, i32 addrspace(3)* %65, align 4, !tbaa !12
  br label %68

68:                                               ; preds = %62, %53, %47, %36, %25
  tail call void @barrier(i32 1) #3
  %69 = getelementptr inbounds [18 x [18 x i32]], [18 x [18 x i32]] addrspace(3)* @gaussian_kernel.l_data, i64 0, i64 %7, i64 %9
  %70 = load i32, i32 addrspace(3)* %69, align 4, !tbaa !12
  %71 = sitofp i32 %70 to float
  %72 = tail call float @llvm.fmuladd.f32(float %71, float 6.250000e-02, float 0.000000e+00)
  %73 = fptosi float %72 to i32
  %74 = getelementptr inbounds [18 x [18 x i32]], [18 x [18 x i32]] addrspace(3)* @gaussian_kernel.l_data, i64 0, i64 %7, i64 %10
  %75 = load i32, i32 addrspace(3)* %74, align 4, !tbaa !12
  %76 = sitofp i32 %75 to float
  %77 = sitofp i32 %73 to float
  %78 = tail call float @llvm.fmuladd.f32(float %76, float 1.250000e-01, float %77)
  %79 = fptosi float %78 to i32
  %80 = add i64 %9, 2
  %81 = getelementptr inbounds [18 x [18 x i32]], [18 x [18 x i32]] addrspace(3)* @gaussian_kernel.l_data, i64 0, i64 %7, i64 %80
  %82 = load i32, i32 addrspace(3)* %81, align 4, !tbaa !12
  %83 = sitofp i32 %82 to float
  %84 = sitofp i32 %79 to float
  %85 = tail call float @llvm.fmuladd.f32(float %83, float 6.250000e-02, float %84)
  %86 = fptosi float %85 to i32
  %87 = getelementptr inbounds [18 x [18 x i32]], [18 x [18 x i32]] addrspace(3)* @gaussian_kernel.l_data, i64 0, i64 %8, i64 %9
  %88 = load i32, i32 addrspace(3)* %87, align 4, !tbaa !12
  %89 = sitofp i32 %88 to float
  %90 = sitofp i32 %86 to float
  %91 = tail call float @llvm.fmuladd.f32(float %89, float 1.250000e-01, float %90)
  %92 = fptosi float %91 to i32
  %93 = load i32, i32 addrspace(3)* %16, align 4, !tbaa !12
  %94 = sitofp i32 %93 to float
  %95 = sitofp i32 %92 to float
  %96 = tail call float @llvm.fmuladd.f32(float %94, float 2.500000e-01, float %95)
  %97 = fptosi float %96 to i32
  %98 = getelementptr inbounds [18 x [18 x i32]], [18 x [18 x i32]] addrspace(3)* @gaussian_kernel.l_data, i64 0, i64 %8, i64 %80
  %99 = load i32, i32 addrspace(3)* %98, align 4, !tbaa !12
  %100 = sitofp i32 %99 to float
  %101 = sitofp i32 %97 to float
  %102 = tail call float @llvm.fmuladd.f32(float %100, float 1.250000e-01, float %101)
  %103 = fptosi float %102 to i32
  %104 = add i64 %7, 2
  %105 = getelementptr inbounds [18 x [18 x i32]], [18 x [18 x i32]] addrspace(3)* @gaussian_kernel.l_data, i64 0, i64 %104, i64 %9
  %106 = load i32, i32 addrspace(3)* %105, align 4, !tbaa !12
  %107 = sitofp i32 %106 to float
  %108 = sitofp i32 %103 to float
  %109 = tail call float @llvm.fmuladd.f32(float %107, float 6.250000e-02, float %108)
  %110 = fptosi float %109 to i32
  %111 = getelementptr inbounds [18 x [18 x i32]], [18 x [18 x i32]] addrspace(3)* @gaussian_kernel.l_data, i64 0, i64 %104, i64 %10
  %112 = load i32, i32 addrspace(3)* %111, align 4, !tbaa !12
  %113 = sitofp i32 %112 to float
  %114 = sitofp i32 %110 to float
  %115 = tail call float @llvm.fmuladd.f32(float %113, float 1.250000e-01, float %114)
  %116 = fptosi float %115 to i32
  %117 = getelementptr inbounds [18 x [18 x i32]], [18 x [18 x i32]] addrspace(3)* @gaussian_kernel.l_data, i64 0, i64 %104, i64 %80
  %118 = load i32, i32 addrspace(3)* %117, align 4, !tbaa !12
  %119 = sitofp i32 %118 to float
  %120 = sitofp i32 %116 to float
  %121 = tail call float @llvm.fmuladd.f32(float %119, float 6.250000e-02, float %120)
  %122 = fptosi float %121 to i32
  %123 = tail call i32 @_Z3maxii(i32 0, i32 %122) #3
  %124 = tail call i32 @_Z3minii(i32 255, i32 %123) #3
  %125 = trunc i32 %124 to i8
  %126 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %12
  store i8 %125, i8 addrspace(1)* %126, align 1, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare i32 @_Z3minii(i32, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z3maxii(i32, i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i64, i64)* @gaussian_kernel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"uchar*", !"uchar*", !"size_t", !"size_t"}
!7 = !{!"uchar*", !"uchar*", !"ulong", !"ulong"}
!8 = !{!"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"int", !10, i64 0}
