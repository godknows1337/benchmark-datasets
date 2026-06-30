; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9772.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @int_row_compute(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture readonly %3, i32 addrspace(1)* nocapture %4) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = shl i64 %6, 32
  %8 = ashr exact i64 %7, 32
  %9 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %8
  %10 = load i32, i32 addrspace(1)* %9, align 4, !tbaa !10
  %11 = add i64 %7, 4294967296
  %12 = ashr exact i64 %11, 32
  %13 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %12
  %14 = load i32, i32 addrspace(1)* %13, align 4, !tbaa !10
  %15 = icmp sgt i32 %14, %10
  br i1 %15, label %16, label %39

16:                                               ; preds = %5
  %17 = sub i32 %14, %10
  %18 = add i32 %14, -1
  %19 = and i32 %17, 1
  %20 = icmp eq i32 %18, %10
  br i1 %20, label %23, label %21

21:                                               ; preds = %16
  %22 = sub i32 %17, %19
  br label %42

23:                                               ; preds = %42, %16
  %24 = phi i32 [ undef, %16 ], [ %66, %42 ]
  %25 = phi i32 [ %10, %16 ], [ %67, %42 ]
  %26 = phi i32 [ 0, %16 ], [ %66, %42 ]
  %27 = icmp eq i32 %19, 0
  br i1 %27, label %39, label %28

28:                                               ; preds = %23
  %29 = sext i32 %25 to i64
  %30 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %29
  %31 = load i32, i32 addrspace(1)* %30, align 4, !tbaa !10
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %32
  %34 = load i32, i32 addrspace(1)* %33, align 4, !tbaa !10
  %35 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %29
  %36 = load i32, i32 addrspace(1)* %35, align 4, !tbaa !10
  %37 = mul nsw i32 %34, %36
  %38 = add nsw i32 %37, %26
  br label %39

39:                                               ; preds = %28, %23, %5
  %40 = phi i32 [ 0, %5 ], [ %24, %23 ], [ %38, %28 ]
  %41 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %8
  store i32 %40, i32 addrspace(1)* %41, align 4, !tbaa !10
  ret void

42:                                               ; preds = %42, %21
  %43 = phi i32 [ %10, %21 ], [ %67, %42 ]
  %44 = phi i32 [ 0, %21 ], [ %66, %42 ]
  %45 = phi i32 [ %22, %21 ], [ %68, %42 ]
  %46 = sext i32 %43 to i64
  %47 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %46
  %48 = load i32, i32 addrspace(1)* %47, align 4, !tbaa !10
  %49 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %46
  %50 = load i32, i32 addrspace(1)* %49, align 4, !tbaa !10
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %51
  %53 = load i32, i32 addrspace(1)* %52, align 4, !tbaa !10
  %54 = mul nsw i32 %53, %48
  %55 = add nsw i32 %54, %44
  %56 = add nsw i32 %43, 1
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %57
  %59 = load i32, i32 addrspace(1)* %58, align 4, !tbaa !10
  %60 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %57
  %61 = load i32, i32 addrspace(1)* %60, align 4, !tbaa !10
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %62
  %64 = load i32, i32 addrspace(1)* %63, align 4, !tbaa !10
  %65 = mul nsw i32 %64, %59
  %66 = add nsw i32 %65, %55
  %67 = add nsw i32 %43, 2
  %68 = add i32 %45, -2
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %23, label %42
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @float_compute(float addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3, float addrspace(3)* nocapture %4, float addrspace(1)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %7 = tail call i64 @get_local_size(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 0) #3
  %10 = and i64 %7, 4294967295
  %11 = udiv i64 %9, %10
  %12 = tail call i64 @get_local_id(i32 0) #3
  %13 = trunc i64 %12 to i32
  %14 = and i64 %11, 4294967295
  %15 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %14
  %16 = load i32, i32 addrspace(1)* %15, align 4, !tbaa !10
  %17 = add i64 %11, 1
  %18 = and i64 %17, 4294967295
  %19 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %18
  %20 = load i32, i32 addrspace(1)* %19, align 4, !tbaa !10
  %21 = and i64 %12, 4294967295
  %22 = getelementptr inbounds float, float addrspace(3)* %4, i64 %21
  store float 0.000000e+00, float addrspace(3)* %22, align 4, !tbaa !18
  %23 = add i32 %16, %13
  %24 = icmp ult i32 %23, %20
  br i1 %24, label %25, label %26

25:                                               ; preds = %6
  br label %29

26:                                               ; preds = %29, %6
  %27 = tail call i32 bitcast (i32 ()* @write_mem_fence to i32 (i32)*)(i32 3) #3
  %28 = icmp eq i32 %13, 0
  br i1 %28, label %43, label %106

29:                                               ; preds = %29, %25
  %30 = phi float [ %40, %29 ], [ 0.000000e+00, %25 ]
  %31 = phi i32 [ %41, %29 ], [ %23, %25 ]
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds float, float addrspace(1)* %0, i64 %32
  %34 = load float, float addrspace(1)* %33, align 4, !tbaa !18
  %35 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %32
  %36 = load i32, i32 addrspace(1)* %35, align 4, !tbaa !10
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds float, float addrspace(1)* %3, i64 %37
  %39 = load float, float addrspace(1)* %38, align 4, !tbaa !18
  %40 = tail call float @llvm.fma.f32(float %34, float %39, float %30) #4
  store float %40, float addrspace(3)* %22, align 4, !tbaa !18
  %41 = add i32 %31, %8
  %42 = icmp ult i32 %41, %20
  br i1 %42, label %29, label %26

43:                                               ; preds = %26
  %44 = icmp ugt i32 %8, 1
  br i1 %44, label %48, label %45

45:                                               ; preds = %43
  %46 = bitcast float addrspace(3)* %4 to i32 addrspace(3)*
  %47 = load i32, i32 addrspace(3)* %46, align 4, !tbaa !18
  br label %76

48:                                               ; preds = %43
  %49 = load float, float addrspace(3)* %4, align 4, !tbaa !18
  %50 = add i32 %8, -1
  %51 = add i32 %8, -2
  %52 = and i32 %50, 3
  %53 = icmp ult i32 %51, 3
  br i1 %53, label %56, label %54

54:                                               ; preds = %48
  %55 = sub i32 %50, %52
  br label %80

56:                                               ; preds = %80, %48
  %57 = phi float [ undef, %48 ], [ %102, %80 ]
  %58 = phi float [ %49, %48 ], [ %102, %80 ]
  %59 = phi i32 [ 1, %48 ], [ %103, %80 ]
  %60 = icmp eq i32 %52, 0
  br i1 %60, label %73, label %61

61:                                               ; preds = %56
  br label %62

62:                                               ; preds = %62, %61
  %63 = phi float [ %58, %61 ], [ %69, %62 ]
  %64 = phi i32 [ %59, %61 ], [ %70, %62 ]
  %65 = phi i32 [ %52, %61 ], [ %71, %62 ]
  %66 = zext i32 %64 to i64
  %67 = getelementptr inbounds float, float addrspace(3)* %4, i64 %66
  %68 = load float, float addrspace(3)* %67, align 4, !tbaa !18
  %69 = fadd float %68, %63
  store float %69, float addrspace(3)* %4, align 4, !tbaa !18
  %70 = add nuw i32 %64, 1
  %71 = add i32 %65, -1
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %73, label %62, !llvm.loop !20

73:                                               ; preds = %62, %56
  %74 = phi float [ %57, %56 ], [ %69, %62 ]
  %75 = bitcast float %74 to i32
  br label %76

76:                                               ; preds = %73, %45
  %77 = phi i32 [ %47, %45 ], [ %75, %73 ]
  %78 = getelementptr inbounds float, float addrspace(1)* %5, i64 %14
  %79 = bitcast float addrspace(1)* %78 to i32 addrspace(1)*
  store i32 %77, i32 addrspace(1)* %79, align 4, !tbaa !18
  br label %106

80:                                               ; preds = %80, %54
  %81 = phi float [ %49, %54 ], [ %102, %80 ]
  %82 = phi i32 [ 1, %54 ], [ %103, %80 ]
  %83 = phi i32 [ %55, %54 ], [ %104, %80 ]
  %84 = zext i32 %82 to i64
  %85 = getelementptr inbounds float, float addrspace(3)* %4, i64 %84
  %86 = load float, float addrspace(3)* %85, align 4, !tbaa !18
  %87 = fadd float %86, %81
  store float %87, float addrspace(3)* %4, align 4, !tbaa !18
  %88 = add nuw nsw i32 %82, 1
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds float, float addrspace(3)* %4, i64 %89
  %91 = load float, float addrspace(3)* %90, align 4, !tbaa !18
  %92 = fadd float %91, %87
  store float %92, float addrspace(3)* %4, align 4, !tbaa !18
  %93 = add nsw i32 %82, 2
  %94 = zext i32 %93 to i64
  %95 = getelementptr inbounds float, float addrspace(3)* %4, i64 %94
  %96 = load float, float addrspace(3)* %95, align 4, !tbaa !18
  %97 = fadd float %96, %92
  store float %97, float addrspace(3)* %4, align 4, !tbaa !18
  %98 = add i32 %82, 3
  %99 = zext i32 %98 to i64
  %100 = getelementptr inbounds float, float addrspace(3)* %4, i64 %99
  %101 = load float, float addrspace(3)* %100, align 4, !tbaa !18
  %102 = fadd float %101, %97
  store float %102, float addrspace(3)* %4, align 4, !tbaa !18
  %103 = add i32 %82, 4
  %104 = add i32 %83, -4
  %105 = icmp eq i32 %104, 0
  br i1 %105, label %56, label %80

106:                                              ; preds = %76, %26
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fma.f32(float, float, float) #2

; Function Attrs: convergent
declare i32 @write_mem_fence() local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @int_compute(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture readonly %3, i32 addrspace(3)* nocapture %4, i32 addrspace(1)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !22 !kernel_arg_base_type !22 !kernel_arg_type_qual !17 {
  %7 = tail call i64 @get_local_size(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 0) #3
  %10 = and i64 %7, 4294967295
  %11 = udiv i64 %9, %10
  %12 = tail call i64 @get_local_id(i32 0) #3
  %13 = trunc i64 %12 to i32
  %14 = and i64 %11, 4294967295
  %15 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %14
  %16 = load i32, i32 addrspace(1)* %15, align 4, !tbaa !10
  %17 = add i64 %11, 1
  %18 = and i64 %17, 4294967295
  %19 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %18
  %20 = load i32, i32 addrspace(1)* %19, align 4, !tbaa !10
  %21 = and i64 %12, 4294967295
  %22 = getelementptr inbounds i32, i32 addrspace(3)* %4, i64 %21
  store i32 0, i32 addrspace(3)* %22, align 4, !tbaa !10
  %23 = add i32 %16, %13
  %24 = icmp ult i32 %23, %20
  br i1 %24, label %25, label %26

25:                                               ; preds = %6
  br label %30

26:                                               ; preds = %30, %6
  %27 = phi i32 [ 0, %6 ], [ %42, %30 ]
  %28 = icmp ugt i32 %8, 1
  br i1 %28, label %29, label %54

29:                                               ; preds = %26
  br label %47

30:                                               ; preds = %30, %25
  %31 = phi i32 [ %42, %30 ], [ 0, %25 ]
  %32 = phi i32 [ %43, %30 ], [ %23, %25 ]
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %33
  %35 = load i32, i32 addrspace(1)* %34, align 4, !tbaa !10
  %36 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %33
  %37 = load i32, i32 addrspace(1)* %36, align 4, !tbaa !10
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %38
  %40 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !10
  %41 = mul nsw i32 %40, %35
  %42 = add nsw i32 %31, %41
  store i32 %42, i32 addrspace(3)* %22, align 4, !tbaa !10
  %43 = add i32 %32, %8
  %44 = icmp ult i32 %43, %20
  br i1 %44, label %30, label %26

45:                                               ; preds = %47
  %46 = icmp ult i32 %50, %8
  br i1 %46, label %47, label %54

47:                                               ; preds = %45, %29
  %48 = phi i32 [ %50, %45 ], [ 1, %29 ]
  %49 = icmp eq i32 %48, %13
  %50 = add nuw i32 %48, 1
  br i1 %49, label %51, label %45

51:                                               ; preds = %47
  %52 = load i32, i32 addrspace(3)* %4, align 4, !tbaa !10
  %53 = add nsw i32 %52, %27
  store i32 %53, i32 addrspace(3)* %4, align 4, !tbaa !10
  br label %54

54:                                               ; preds = %51, %45, %26
  %55 = tail call i32 bitcast (i32 ()* @write_mem_fence to i32 (i32)*)(i32 1) #3
  %56 = icmp eq i32 %13, 0
  br i1 %56, label %57, label %60

57:                                               ; preds = %54
  %58 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %14
  %59 = load i32, i32 addrspace(3)* %4, align 4, !tbaa !10
  store i32 %59, i32 addrspace(1)* %58, align 4, !tbaa !10
  br label %60

60:                                               ; preds = %57, %54
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }
attributes #4 = { convergent }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @int_row_compute, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, float addrspace(3)*, float addrspace(1)*)* @float_compute, !"kernel", i32 1}
!2 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(3)*, i32 addrspace(1)*)* @int_compute, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 1, i32 1, i32 1, i32 1, i32 1}
!7 = !{!"none", !"none", !"none", !"none", !"none"}
!8 = !{!"int*", !"int*", !"int*", !"int*", !"int*"}
!9 = !{!"const", !"const", !"const", !"const", !""}
!10 = !{!11, !11, i64 0}
!11 = !{!"int", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{i32 1, i32 1, i32 1, i32 1, i32 3, i32 1}
!15 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!16 = !{!"float*", !"uint*", !"uint*", !"float*", !"float*", !"float*"}
!17 = !{!"const", !"const", !"const", !"const", !"", !""}
!18 = !{!19, !19, i64 0}
!19 = !{!"float", !12, i64 0}
!20 = distinct !{!20, !21}
!21 = !{!"llvm.loop.unroll.disable"}
!22 = !{!"int*", !"uint*", !"uint*", !"int*", !"int*", !"int*"}
