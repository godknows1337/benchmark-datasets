; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20665.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @CreateMaxPoolingTable(i32 addrspace(1)* nocapture %0, i32 %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = mul nsw i32 %3, %3
  %8 = icmp sgt i32 %7, %6
  br i1 %8, label %9, label %31

9:                                                ; preds = %4
  %10 = sdiv i32 %6, %3
  %11 = mul i32 %10, %3
  %12 = sub i32 %6, %11
  %13 = mul i32 %10, %2
  %14 = add i32 %13, %12
  %15 = mul i32 %14, %1
  %16 = add nsw i32 %15, 1
  %17 = add nsw i32 %15, %2
  %18 = add nsw i32 %17, 1
  %19 = shl nsw i32 %6, 2
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %20
  store i32 %15, i32 addrspace(1)* %21, align 4, !tbaa !10
  %22 = or i32 %19, 1
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %23
  store i32 %16, i32 addrspace(1)* %24, align 4, !tbaa !10
  %25 = or i32 %19, 2
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %26
  store i32 %17, i32 addrspace(1)* %27, align 4, !tbaa !10
  %28 = or i32 %19, 3
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %29
  store i32 %18, i32 addrspace(1)* %30, align 4, !tbaa !10
  br label %31

31:                                               ; preds = %9, %4
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @MaxPoolingForward(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, i8 addrspace(1)* nocapture %2, i32 addrspace(1)* nocapture readonly %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %10 = tail call i64 @get_global_id(i32 0) #2
  %11 = trunc i64 %10 to i32
  %12 = mul nsw i32 %8, %6
  %13 = icmp sgt i32 %12, %11
  br i1 %13, label %14, label %78

14:                                               ; preds = %9
  %15 = sdiv i32 %11, %6
  %16 = mul i32 %15, %6
  %17 = sub i32 %11, %16
  %18 = sdiv i32 %17, %7
  %19 = srem i32 %11, %7
  %20 = mul nsw i32 %15, %4
  %21 = mul nsw i32 %18, %5
  %22 = add nsw i32 %21, %20
  %23 = shl i32 %19, 2
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %24
  %26 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !10
  %27 = add nsw i32 %22, %26
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds float, float addrspace(1)* %1, i64 %28
  %30 = load float, float addrspace(1)* %29, align 4, !tbaa !18
  %31 = or i32 %23, 1
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %32
  %34 = load i32, i32 addrspace(1)* %33, align 4, !tbaa !10
  %35 = add nsw i32 %22, %34
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds float, float addrspace(1)* %1, i64 %36
  %38 = load float, float addrspace(1)* %37, align 4, !tbaa !18
  %39 = or i32 %23, 2
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %40
  %42 = load i32, i32 addrspace(1)* %41, align 4, !tbaa !10
  %43 = add nsw i32 %22, %42
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds float, float addrspace(1)* %1, i64 %44
  %46 = load float, float addrspace(1)* %45, align 4, !tbaa !18
  %47 = or i32 %23, 3
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %48
  %50 = load i32, i32 addrspace(1)* %49, align 4, !tbaa !10
  %51 = add nsw i32 %22, %50
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds float, float addrspace(1)* %1, i64 %52
  %54 = load float, float addrspace(1)* %53, align 4, !tbaa !18
  %55 = fcmp ogt float %30, 0xFFF0000000000000
  %56 = select i1 %55, float %30, float 0xFFF0000000000000
  %57 = fcmp ogt float %38, %56
  %58 = select i1 %57, float %38, float %56
  %59 = fcmp ogt float %46, %58
  %60 = select i1 %59, float %46, float %58
  %61 = fcmp ogt float %54, %60
  %62 = select i1 %61, float %54, float %60
  %63 = shl i64 %10, 32
  %64 = ashr exact i64 %63, 32
  %65 = getelementptr inbounds float, float addrspace(1)* %0, i64 %64
  store float %62, float addrspace(1)* %65, align 4, !tbaa !18
  %66 = fcmp oeq float %30, %62
  %67 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %28
  %68 = zext i1 %66 to i8
  store i8 %68, i8 addrspace(1)* %67, align 1, !tbaa !20
  %69 = fcmp oeq float %38, %62
  %70 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %36
  %71 = zext i1 %69 to i8
  store i8 %71, i8 addrspace(1)* %70, align 1, !tbaa !20
  %72 = fcmp oeq float %46, %62
  %73 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %44
  %74 = zext i1 %72 to i8
  store i8 %74, i8 addrspace(1)* %73, align 1, !tbaa !20
  %75 = fcmp oeq float %54, %62
  %76 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %52
  %77 = zext i1 %75 to i8
  store i8 %77, i8 addrspace(1)* %76, align 1, !tbaa !20
  br label %78

78:                                               ; preds = %14, %9
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @MaxPoolingBackward(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, i8 addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture readonly %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %10 = tail call i64 @get_global_id(i32 0) #2
  %11 = trunc i64 %10 to i32
  %12 = mul nsw i32 %8, %6
  %13 = icmp sgt i32 %12, %11
  br i1 %13, label %14, label %52

14:                                               ; preds = %9
  %15 = sdiv i32 %11, %6
  %16 = mul i32 %15, %6
  %17 = sub i32 %11, %16
  %18 = sdiv i32 %17, %7
  %19 = mul nsw i32 %15, %4
  %20 = mul nsw i32 %18, %5
  %21 = add nsw i32 %20, %19
  %22 = srem i32 %11, %7
  %23 = shl i32 %22, 2
  %24 = shl i64 %10, 32
  %25 = ashr exact i64 %24, 32
  %26 = getelementptr inbounds float, float addrspace(1)* %1, i64 %25
  %27 = bitcast float addrspace(1)* %26 to i32 addrspace(1)*
  %28 = sext i32 %23 to i64
  %29 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %28
  %30 = load i32, i32 addrspace(1)* %29, align 4, !tbaa !10
  %31 = add nsw i32 %21, %30
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %32
  %34 = load i8, i8 addrspace(1)* %33, align 1, !tbaa !20, !range !22
  %35 = icmp eq i8 %34, 0
  br i1 %35, label %40, label %36

36:                                               ; preds = %14
  %37 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !18
  %38 = getelementptr inbounds float, float addrspace(1)* %0, i64 %32
  %39 = bitcast float addrspace(1)* %38 to i32 addrspace(1)*
  store i32 %37, i32 addrspace(1)* %39, align 4, !tbaa !18
  br label %42

40:                                               ; preds = %14
  %41 = getelementptr inbounds float, float addrspace(1)* %0, i64 %32
  store float 0.000000e+00, float addrspace(1)* %41, align 4, !tbaa !18
  br label %42

42:                                               ; preds = %40, %36
  %43 = or i32 %23, 1
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %44
  %46 = load i32, i32 addrspace(1)* %45, align 4, !tbaa !10
  %47 = add nsw i32 %21, %46
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %48
  %50 = load i8, i8 addrspace(1)* %49, align 1, !tbaa !20, !range !22
  %51 = icmp eq i8 %50, 0
  br i1 %51, label %57, label %53

52:                                               ; preds = %89, %85, %9
  ret void

53:                                               ; preds = %42
  %54 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !18
  %55 = getelementptr inbounds float, float addrspace(1)* %0, i64 %48
  %56 = bitcast float addrspace(1)* %55 to i32 addrspace(1)*
  store i32 %54, i32 addrspace(1)* %56, align 4, !tbaa !18
  br label %59

57:                                               ; preds = %42
  %58 = getelementptr inbounds float, float addrspace(1)* %0, i64 %48
  store float 0.000000e+00, float addrspace(1)* %58, align 4, !tbaa !18
  br label %59

59:                                               ; preds = %57, %53
  %60 = or i32 %23, 2
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %61
  %63 = load i32, i32 addrspace(1)* %62, align 4, !tbaa !10
  %64 = add nsw i32 %21, %63
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %65
  %67 = load i8, i8 addrspace(1)* %66, align 1, !tbaa !20, !range !22
  %68 = icmp eq i8 %67, 0
  br i1 %68, label %73, label %69

69:                                               ; preds = %59
  %70 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !18
  %71 = getelementptr inbounds float, float addrspace(1)* %0, i64 %65
  %72 = bitcast float addrspace(1)* %71 to i32 addrspace(1)*
  store i32 %70, i32 addrspace(1)* %72, align 4, !tbaa !18
  br label %75

73:                                               ; preds = %59
  %74 = getelementptr inbounds float, float addrspace(1)* %0, i64 %65
  store float 0.000000e+00, float addrspace(1)* %74, align 4, !tbaa !18
  br label %75

75:                                               ; preds = %73, %69
  %76 = or i32 %23, 3
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %77
  %79 = load i32, i32 addrspace(1)* %78, align 4, !tbaa !10
  %80 = add nsw i32 %21, %79
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %81
  %83 = load i8, i8 addrspace(1)* %82, align 1, !tbaa !20, !range !22
  %84 = icmp eq i8 %83, 0
  br i1 %84, label %89, label %85

85:                                               ; preds = %75
  %86 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !18
  %87 = getelementptr inbounds float, float addrspace(1)* %0, i64 %81
  %88 = bitcast float addrspace(1)* %87 to i32 addrspace(1)*
  store i32 %86, i32 addrspace(1)* %88, align 4, !tbaa !18
  br label %52

89:                                               ; preds = %75
  %90 = getelementptr inbounds float, float addrspace(1)* %0, i64 %81
  store float 0.000000e+00, float addrspace(1)* %90, align 4, !tbaa !18
  br label %52
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (i32 addrspace(1)*, i32, i32, i32)* @CreateMaxPoolingTable, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, i8 addrspace(1)*, i32 addrspace(1)*, i32, i32, i32, i32, i32)* @MaxPoolingForward, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*, float addrspace(1)*, i8 addrspace(1)*, i32 addrspace(1)*, i32, i32, i32, i32, i32)* @MaxPoolingBackward, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 1, i32 0, i32 0, i32 0}
!7 = !{!"none", !"none", !"none", !"none"}
!8 = !{!"int*", !"int", !"int", !"int"}
!9 = !{!"", !"", !"", !""}
!10 = !{!11, !11, i64 0}
!11 = !{!"int", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0}
!15 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!16 = !{!"float*", !"float*", !"bool*", !"int*", !"int", !"int", !"int", !"int", !"int"}
!17 = !{!"", !"", !"", !"", !"", !"", !"", !"", !""}
!18 = !{!19, !19, i64 0}
!19 = !{!"float", !12, i64 0}
!20 = !{!21, !21, i64 0}
!21 = !{!"bool", !12, i64 0}
!22 = !{i8 0, i8 2}
