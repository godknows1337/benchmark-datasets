; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9703.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.Params = type { i32, i32, double, double, double, i32 }

; Function Attrs: convergent noinline nounwind
define spir_kernel void @update(%struct.Params addrspace(4)* nocapture readonly %0, double addrspace(1)* nocapture %1, i32 addrspace(1)* nocapture readonly %2, double addrspace(1)* nocapture readonly %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = getelementptr inbounds %struct.Params, %struct.Params addrspace(4)* %0, i64 0, i32 0
  %8 = load i32, i32 addrspace(4)* %7, align 8, !tbaa !8
  %9 = getelementptr inbounds %struct.Params, %struct.Params addrspace(4)* %0, i64 0, i32 5
  %10 = load i32, i32 addrspace(4)* %9, align 8, !tbaa !14
  %11 = icmp sgt i32 %8, 0
  br i1 %11, label %12, label %39

12:                                               ; preds = %4
  %13 = getelementptr inbounds %struct.Params, %struct.Params addrspace(4)* %0, i64 0, i32 4
  %14 = load double, double addrspace(4)* %13, align 8, !tbaa !15
  %15 = fptosi double %14 to i32
  %16 = sub nsw i32 1, %15
  %17 = sitofp i32 %16 to double
  %18 = mul nsw i32 %8, %6
  %19 = add i32 %8, -1
  %20 = and i32 %8, 3
  %21 = icmp ult i32 %19, 3
  br i1 %21, label %24, label %22

22:                                               ; preds = %12
  %23 = sub i32 %8, %20
  br label %44

24:                                               ; preds = %44, %12
  %25 = phi i32 [ 0, %12 ], [ %70, %44 ]
  %26 = icmp eq i32 %20, 0
  br i1 %26, label %39, label %27

27:                                               ; preds = %24
  br label %28

28:                                               ; preds = %28, %27
  %29 = phi i32 [ %25, %27 ], [ %36, %28 ]
  %30 = phi i32 [ %20, %27 ], [ %37, %28 ]
  %31 = add nsw i32 %29, %18
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds double, double addrspace(1)* %1, i64 %32
  %34 = load double, double addrspace(1)* %33, align 8, !tbaa !16
  %35 = fmul double %34, %17
  store double %35, double addrspace(1)* %33, align 8, !tbaa !16
  %36 = add nuw nsw i32 %29, 1
  %37 = add i32 %30, -1
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %28, !llvm.loop !17

39:                                               ; preds = %28, %24, %4
  %40 = icmp sgt i32 %10, 0
  br i1 %40, label %41, label %73

41:                                               ; preds = %39
  %42 = add nsw i32 %8, 1
  %43 = mul nsw i32 %8, %6
  br label %74

44:                                               ; preds = %44, %22
  %45 = phi i32 [ 0, %22 ], [ %70, %44 ]
  %46 = phi i32 [ %23, %22 ], [ %71, %44 ]
  %47 = add nsw i32 %45, %18
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds double, double addrspace(1)* %1, i64 %48
  %50 = load double, double addrspace(1)* %49, align 8, !tbaa !16
  %51 = fmul double %50, %17
  store double %51, double addrspace(1)* %49, align 8, !tbaa !16
  %52 = or i32 %45, 1
  %53 = add nsw i32 %52, %18
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds double, double addrspace(1)* %1, i64 %54
  %56 = load double, double addrspace(1)* %55, align 8, !tbaa !16
  %57 = fmul double %56, %17
  store double %57, double addrspace(1)* %55, align 8, !tbaa !16
  %58 = or i32 %45, 2
  %59 = add nsw i32 %58, %18
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds double, double addrspace(1)* %1, i64 %60
  %62 = load double, double addrspace(1)* %61, align 8, !tbaa !16
  %63 = fmul double %62, %17
  store double %63, double addrspace(1)* %61, align 8, !tbaa !16
  %64 = or i32 %45, 3
  %65 = add nsw i32 %64, %18
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds double, double addrspace(1)* %1, i64 %66
  %68 = load double, double addrspace(1)* %67, align 8, !tbaa !16
  %69 = fmul double %68, %17
  store double %69, double addrspace(1)* %67, align 8, !tbaa !16
  %70 = add nuw nsw i32 %45, 4
  %71 = add i32 %46, -4
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %24, label %44

73:                                               ; preds = %80, %39
  ret void

74:                                               ; preds = %80, %41
  %75 = phi i32 [ 0, %41 ], [ %81, %80 ]
  br i1 %11, label %76, label %80

76:                                               ; preds = %74
  %77 = mul nsw i32 %75, %42
  %78 = zext i32 %75 to i64
  %79 = getelementptr inbounds double, double addrspace(1)* %3, i64 %78
  br label %83

80:                                               ; preds = %102, %74
  %81 = add nuw nsw i32 %75, 1
  %82 = icmp eq i32 %81, %10
  br i1 %82, label %73, label %74

83:                                               ; preds = %102, %76
  %84 = phi i32 [ 0, %76 ], [ %103, %102 ]
  %85 = add nsw i32 %84, %77
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %86
  %88 = load i32, i32 addrspace(1)* %87, align 4, !tbaa !19
  %89 = icmp eq i32 %88, %6
  br i1 %89, label %90, label %102

90:                                               ; preds = %83
  %91 = add nsw i32 %85, 1
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %92
  %94 = load i32, i32 addrspace(1)* %93, align 4, !tbaa !19
  %95 = load double, double addrspace(1)* %79, align 8, !tbaa !16
  %96 = fdiv double 1.000000e+00, %95
  %97 = add nsw i32 %94, %43
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds double, double addrspace(1)* %1, i64 %98
  %100 = load double, double addrspace(1)* %99, align 8, !tbaa !16
  %101 = fadd double %100, %96
  store double %101, double addrspace(1)* %99, align 8, !tbaa !16
  br label %102

102:                                              ; preds = %90, %83
  %103 = add nuw nsw i32 %84, 1
  %104 = icmp eq i32 %103, %8
  br i1 %104, label %80, label %83
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%struct.Params addrspace(4)*, double addrspace(1)*, i32 addrspace(1)*, double addrspace(1)*)* @update, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 2, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"struct Params*", !"double*", !"int*", !"double*"}
!7 = !{!"const", !"", !"", !""}
!8 = !{!9, !10, i64 0}
!9 = !{!"Params", !10, i64 0, !10, i64 4, !13, i64 8, !13, i64 16, !13, i64 24, !10, i64 32}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!"double", !11, i64 0}
!14 = !{!9, !10, i64 32}
!15 = !{!9, !13, i64 24}
!16 = !{!13, !13, i64 0}
!17 = distinct !{!17, !18}
!18 = !{!"llvm.loop.unroll.disable"}
!19 = !{!10, !10, i64 0}
