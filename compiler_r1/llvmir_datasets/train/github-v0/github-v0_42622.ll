; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42622.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @BloomFilterPlugin_FilterX(i32 %0, i32 %1, float addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture readnone %4, float addrspace(1)* nocapture %5, float addrspace(1)* nocapture readonly %6, i32 %7) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 !work_group_size_hint !10 {
  %9 = tail call i64 @get_global_id(i32 0) #3
  %10 = mul i32 %1, %0
  %11 = zext i32 %10 to i64
  %12 = icmp ult i64 %9, %11
  br i1 %12, label %13, label %97

13:                                               ; preds = %8
  %14 = zext i32 %0 to i64
  %15 = udiv i64 %9, %14
  %16 = mul i64 %15, %14
  %17 = sub i64 %9, %16
  %18 = trunc i64 %17 to i32
  %19 = trunc i64 %15 to i32
  %20 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %9
  %21 = load i32, i32 addrspace(1)* %20, align 4, !tbaa !11
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %97, label %23

23:                                               ; preds = %13
  %24 = tail call i32 @_Z3maxjj(i32 %18, i32 %7) #3
  %25 = sub i32 %24, %7
  %26 = add i32 %18, %7
  %27 = add i32 %0, -1
  %28 = tail call i32 @_Z3minjj(i32 %26, i32 %27) #3
  %29 = icmp ugt i32 %25, %28
  br i1 %29, label %85, label %30

30:                                               ; preds = %23
  %31 = mul i32 %19, %0
  br label %34

32:                                               ; preds = %74
  %33 = fcmp ogt float %76, 0.000000e+00
  br i1 %33, label %79, label %85

34:                                               ; preds = %74, %30
  %35 = phi float [ 0.000000e+00, %30 ], [ %76, %74 ]
  %36 = phi <4 x float> [ <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float undef>, %30 ], [ %75, %74 ]
  %37 = phi i32 [ %25, %30 ], [ %77, %74 ]
  %38 = add i32 %37, %31
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %39
  %41 = load i32, i32 addrspace(1)* %40, align 4, !tbaa !11
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %74, label %43

43:                                               ; preds = %34
  %44 = sub i32 %18, %37
  %45 = mul i32 %44, %44
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds float, float addrspace(1)* %6, i64 %46
  %48 = load float, float addrspace(1)* %47, align 4, !tbaa !15
  %49 = fcmp oeq float %48, 0.000000e+00
  br i1 %49, label %74, label %50

50:                                               ; preds = %43
  %51 = fadd float %35, %48
  %52 = mul i32 %38, 3
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds float, float addrspace(1)* %2, i64 %53
  %55 = load float, float addrspace(1)* %54, align 4, !tbaa !15
  %56 = extractelement <4 x float> %36, i32 0
  %57 = tail call float @llvm.fmuladd.f32(float %48, float %55, float %56)
  %58 = insertelement <4 x float> undef, float %57, i32 0
  %59 = add i32 %52, 1
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds float, float addrspace(1)* %2, i64 %60
  %62 = load float, float addrspace(1)* %61, align 4, !tbaa !15
  %63 = extractelement <4 x float> %36, i32 1
  %64 = tail call float @llvm.fmuladd.f32(float %48, float %62, float %63)
  %65 = insertelement <4 x float> %58, float %64, i32 1
  %66 = add i32 %52, 2
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds float, float addrspace(1)* %2, i64 %67
  %69 = load float, float addrspace(1)* %68, align 4, !tbaa !15
  %70 = extractelement <4 x float> %36, i32 2
  %71 = tail call float @llvm.fmuladd.f32(float %48, float %69, float %70)
  %72 = insertelement <4 x float> %65, float %71, i32 2
  %73 = shufflevector <4 x float> %72, <4 x float> %36, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  br label %74

74:                                               ; preds = %50, %43, %34
  %75 = phi <4 x float> [ %36, %34 ], [ %73, %50 ], [ %36, %43 ]
  %76 = phi float [ %35, %34 ], [ %51, %50 ], [ %35, %43 ]
  %77 = add i32 %37, 1
  %78 = icmp ugt i32 %77, %28
  br i1 %78, label %32, label %34

79:                                               ; preds = %32
  %80 = insertelement <3 x float> undef, float %76, i32 0
  %81 = shufflevector <3 x float> %80, <3 x float> undef, <3 x i32> zeroinitializer
  %82 = shufflevector <4 x float> %75, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %83 = fdiv <3 x float> %82, %81, !fpmath !17
  %84 = shufflevector <3 x float> %83, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  br label %85

85:                                               ; preds = %79, %32, %23
  %86 = phi <4 x float> [ %84, %79 ], [ %75, %32 ], [ <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float undef>, %23 ]
  %87 = mul i32 %19, %0
  %88 = add i32 %87, %18
  %89 = mul i32 %88, 3
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds float, float addrspace(1)* %5, i64 %90
  %92 = extractelement <4 x float> %86, i32 0
  store float %92, float addrspace(1)* %91, align 4, !tbaa !15
  %93 = extractelement <4 x float> %86, i32 1
  %94 = getelementptr inbounds float, float addrspace(1)* %91, i64 1
  store float %93, float addrspace(1)* %94, align 4, !tbaa !15
  %95 = extractelement <4 x float> %86, i32 2
  %96 = getelementptr inbounds float, float addrspace(1)* %91, i64 2
  store float %95, float addrspace(1)* %96, align 4, !tbaa !15
  br label %97

97:                                               ; preds = %85, %13, %8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z3maxjj(i32, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z3minjj(i32, i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @BloomFilterPlugin_FilterY(i32 %0, i32 %1, float addrspace(1)* nocapture readnone %2, i32 addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture %4, float addrspace(1)* nocapture readonly %5, float addrspace(1)* nocapture readonly %6, i32 %7) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 !work_group_size_hint !10 {
  %9 = tail call i64 @get_global_id(i32 0) #3
  %10 = mul i32 %1, %0
  %11 = zext i32 %10 to i64
  %12 = icmp ult i64 %9, %11
  br i1 %12, label %13, label %97

13:                                               ; preds = %8
  %14 = zext i32 %0 to i64
  %15 = udiv i64 %9, %14
  %16 = mul i64 %15, %14
  %17 = sub i64 %9, %16
  %18 = trunc i64 %17 to i32
  %19 = trunc i64 %15 to i32
  %20 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %9
  %21 = load i32, i32 addrspace(1)* %20, align 4, !tbaa !11
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %97, label %23

23:                                               ; preds = %13
  %24 = tail call i32 @_Z3maxjj(i32 %19, i32 %7) #3
  %25 = sub i32 %24, %7
  %26 = add i32 %19, %7
  %27 = add i32 %1, -1
  %28 = tail call i32 @_Z3minjj(i32 %26, i32 %27) #3
  %29 = icmp ugt i32 %25, %28
  br i1 %29, label %85, label %30

30:                                               ; preds = %23
  br label %33

31:                                               ; preds = %74
  %32 = fcmp ogt float %76, 0.000000e+00
  br i1 %32, label %79, label %85

33:                                               ; preds = %74, %30
  %34 = phi float [ %76, %74 ], [ 0.000000e+00, %30 ]
  %35 = phi <4 x float> [ %75, %74 ], [ <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float undef>, %30 ]
  %36 = phi i32 [ %77, %74 ], [ %25, %30 ]
  %37 = mul i32 %36, %0
  %38 = add i32 %37, %18
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %39
  %41 = load i32, i32 addrspace(1)* %40, align 4, !tbaa !11
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %74, label %43

43:                                               ; preds = %33
  %44 = sub i32 %19, %36
  %45 = mul i32 %44, %44
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds float, float addrspace(1)* %6, i64 %46
  %48 = load float, float addrspace(1)* %47, align 4, !tbaa !15
  %49 = fcmp oeq float %48, 0.000000e+00
  br i1 %49, label %74, label %50

50:                                               ; preds = %43
  %51 = fadd float %34, %48
  %52 = mul i32 %38, 3
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds float, float addrspace(1)* %5, i64 %53
  %55 = load float, float addrspace(1)* %54, align 4, !tbaa !15
  %56 = extractelement <4 x float> %35, i32 0
  %57 = tail call float @llvm.fmuladd.f32(float %48, float %55, float %56)
  %58 = insertelement <4 x float> undef, float %57, i32 0
  %59 = add i32 %52, 1
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds float, float addrspace(1)* %5, i64 %60
  %62 = load float, float addrspace(1)* %61, align 4, !tbaa !15
  %63 = extractelement <4 x float> %35, i32 1
  %64 = tail call float @llvm.fmuladd.f32(float %48, float %62, float %63)
  %65 = insertelement <4 x float> %58, float %64, i32 1
  %66 = add i32 %52, 2
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds float, float addrspace(1)* %5, i64 %67
  %69 = load float, float addrspace(1)* %68, align 4, !tbaa !15
  %70 = extractelement <4 x float> %35, i32 2
  %71 = tail call float @llvm.fmuladd.f32(float %48, float %69, float %70)
  %72 = insertelement <4 x float> %65, float %71, i32 2
  %73 = shufflevector <4 x float> %72, <4 x float> %35, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  br label %74

74:                                               ; preds = %50, %43, %33
  %75 = phi <4 x float> [ %35, %33 ], [ %73, %50 ], [ %35, %43 ]
  %76 = phi float [ %34, %33 ], [ %51, %50 ], [ %34, %43 ]
  %77 = add i32 %36, 1
  %78 = icmp ugt i32 %77, %28
  br i1 %78, label %31, label %33

79:                                               ; preds = %31
  %80 = insertelement <3 x float> undef, float %76, i32 0
  %81 = shufflevector <3 x float> %80, <3 x float> undef, <3 x i32> zeroinitializer
  %82 = shufflevector <4 x float> %75, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %83 = fdiv <3 x float> %82, %81, !fpmath !17
  %84 = shufflevector <3 x float> %83, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  br label %85

85:                                               ; preds = %79, %31, %23
  %86 = phi <4 x float> [ %84, %79 ], [ %75, %31 ], [ <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float undef>, %23 ]
  %87 = mul i32 %19, %0
  %88 = add i32 %87, %18
  %89 = mul i32 %88, 3
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds float, float addrspace(1)* %4, i64 %90
  %92 = extractelement <4 x float> %86, i32 0
  store float %92, float addrspace(1)* %91, align 4, !tbaa !15
  %93 = extractelement <4 x float> %86, i32 1
  %94 = getelementptr inbounds float, float addrspace(1)* %91, i64 1
  store float %93, float addrspace(1)* %94, align 4, !tbaa !15
  %95 = extractelement <4 x float> %86, i32 2
  %96 = getelementptr inbounds float, float addrspace(1)* %91, i64 2
  store float %95, float addrspace(1)* %96, align 4, !tbaa !15
  br label %97

97:                                               ; preds = %85, %13, %8
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @BloomFilterPlugin_Merge(i32 %0, i32 %1, float addrspace(1)* nocapture %2, i32 addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture readonly %4, float %5) local_unnamed_addr #0 !kernel_arg_addr_space !18 !kernel_arg_access_qual !19 !kernel_arg_type !20 !kernel_arg_base_type !20 !kernel_arg_type_qual !21 !work_group_size_hint !10 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = mul i32 %1, %0
  %9 = zext i32 %8 to i64
  %10 = icmp ult i64 %7, %9
  br i1 %10, label %11, label %32

11:                                               ; preds = %6
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %7
  %13 = load i32, i32 addrspace(1)* %12, align 4, !tbaa !11
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %32, label %15

15:                                               ; preds = %11
  %16 = mul i64 %7, 3
  %17 = getelementptr inbounds float, float addrspace(1)* %2, i64 %16
  %18 = getelementptr inbounds float, float addrspace(1)* %4, i64 %16
  %19 = load float, float addrspace(1)* %17, align 4, !tbaa !15
  %20 = load float, float addrspace(1)* %18, align 4, !tbaa !15
  %21 = tail call float @_Z3mixfff(float %19, float %20, float %5) #3
  store float %21, float addrspace(1)* %17, align 4, !tbaa !15
  %22 = getelementptr inbounds float, float addrspace(1)* %17, i64 1
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !15
  %24 = getelementptr inbounds float, float addrspace(1)* %18, i64 1
  %25 = load float, float addrspace(1)* %24, align 4, !tbaa !15
  %26 = tail call float @_Z3mixfff(float %23, float %25, float %5) #3
  store float %26, float addrspace(1)* %22, align 4, !tbaa !15
  %27 = getelementptr inbounds float, float addrspace(1)* %17, i64 2
  %28 = load float, float addrspace(1)* %27, align 4, !tbaa !15
  %29 = getelementptr inbounds float, float addrspace(1)* %18, i64 2
  %30 = load float, float addrspace(1)* %29, align 4, !tbaa !15
  %31 = tail call float @_Z3mixfff(float %28, float %30, float %5) #3
  store float %31, float addrspace(1)* %27, align 4, !tbaa !15
  br label %32

32:                                               ; preds = %15, %11, %6
  ret void
}

; Function Attrs: convergent
declare float @_Z3mixfff(float, float, float) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (i32, i32, float addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32)* @BloomFilterPlugin_FilterX, !"kernel", i32 1}
!1 = !{void (i32, i32, float addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32)* @BloomFilterPlugin_FilterY, !"kernel", i32 1}
!2 = !{void (i32, i32, float addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, float)* @BloomFilterPlugin_Merge, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0}
!7 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!8 = !{!"uint", !"uint", !"float*", !"uint*", !"float*", !"float*", !"float*", !"uint"}
!9 = !{!"", !"", !"", !"", !"", !"", !"", !""}
!10 = !{i32 256, i32 1, i32 1}
!11 = !{!12, !12, i64 0}
!12 = !{!"int", !13, i64 0}
!13 = !{!"omnipotent char", !14, i64 0}
!14 = !{!"Simple C/C++ TBAA"}
!15 = !{!16, !16, i64 0}
!16 = !{!"float", !13, i64 0}
!17 = !{float 2.500000e+00}
!18 = !{i32 0, i32 0, i32 1, i32 1, i32 1, i32 0}
!19 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!20 = !{!"uint", !"uint", !"float*", !"uint*", !"float*", !"float"}
!21 = !{!"", !"", !"", !"", !"", !""}
