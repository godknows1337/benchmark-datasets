; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49817.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.magmagpu_zswap_params_t = type { i32, i32, i32, i32, i32 }

; Function Attrs: convergent noinline nounwind
define spir_kernel void @magmagpu_zswap(<2 x double> addrspace(1)* nocapture %0, <2 x double> addrspace(1)* nocapture %1, %struct.magmagpu_zswap_params_t* nocapture readonly byval(%struct.magmagpu_zswap_params_t) align 4 %2) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %4 = tail call i64 @get_local_id(i32 0) #3
  %5 = tail call i64 @get_local_size(i32 0) #3
  %6 = tail call i64 @get_group_id(i32 0) #3
  %7 = mul i64 %6, %5
  %8 = add i64 %7, %4
  %9 = trunc i64 %8 to i32
  %10 = getelementptr inbounds %struct.magmagpu_zswap_params_t, %struct.magmagpu_zswap_params_t* %2, i64 0, i32 0
  %11 = load i32, i32* %10, align 4, !tbaa !10
  %12 = icmp ugt i32 %11, %9
  br i1 %12, label %13, label %34

13:                                               ; preds = %3
  %14 = getelementptr inbounds %struct.magmagpu_zswap_params_t, %struct.magmagpu_zswap_params_t* %2, i64 0, i32 4
  %15 = load i32, i32* %14, align 4, !tbaa !15
  %16 = mul i32 %15, %9
  %17 = getelementptr inbounds %struct.magmagpu_zswap_params_t, %struct.magmagpu_zswap_params_t* %2, i64 0, i32 2
  %18 = load i32, i32* %17, align 4, !tbaa !16
  %19 = mul i32 %18, %9
  %20 = getelementptr inbounds %struct.magmagpu_zswap_params_t, %struct.magmagpu_zswap_params_t* %2, i64 0, i32 1
  %21 = load i32, i32* %20, align 4, !tbaa !17
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %0, i64 %22
  %24 = zext i32 %19 to i64
  %25 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %23, i64 %24
  %26 = getelementptr inbounds %struct.magmagpu_zswap_params_t, %struct.magmagpu_zswap_params_t* %2, i64 0, i32 3
  %27 = load i32, i32* %26, align 4, !tbaa !18
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %1, i64 %28
  %30 = zext i32 %16 to i64
  %31 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %29, i64 %30
  %32 = load <2 x double>, <2 x double> addrspace(1)* %25, align 16, !tbaa !19
  %33 = load <2 x double>, <2 x double> addrspace(1)* %31, align 16, !tbaa !19
  store <2 x double> %33, <2 x double> addrspace(1)* %25, align 16, !tbaa !19
  store <2 x double> %32, <2 x double> addrspace(1)* %31, align 16, !tbaa !19
  br label %34

34:                                               ; preds = %13, %3
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @zswap_empty_kernel(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9, double %10, double %11, double %12, double %13, double %14, double addrspace(1)* nocapture readonly %15, double addrspace(1)* nocapture readonly %16, double addrspace(1)* nocapture %17) local_unnamed_addr #0 !kernel_arg_addr_space !20 !kernel_arg_access_qual !21 !kernel_arg_type !22 !kernel_arg_base_type !22 !kernel_arg_type_qual !23 {
  %19 = tail call i64 @get_local_id(i32 0) #3
  %20 = trunc i64 %19 to i32
  %21 = icmp sgt i32 %0, 0
  br i1 %21, label %22, label %44

22:                                               ; preds = %18
  %23 = and i32 %0, 1
  %24 = icmp eq i32 %0, 1
  br i1 %24, label %27, label %25

25:                                               ; preds = %22
  %26 = sub i32 %0, %23
  br label %51

27:                                               ; preds = %51, %22
  %28 = phi i32 [ 0, %22 ], [ %81, %51 ]
  %29 = icmp eq i32 %23, 0
  br i1 %29, label %44, label %30

30:                                               ; preds = %27
  %31 = add nsw i32 %28, %20
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds double, double addrspace(1)* %17, i64 %32
  %34 = load double, double addrspace(1)* %33, align 8, !tbaa !24
  %35 = zext i32 %28 to i64
  %36 = getelementptr inbounds double, double addrspace(1)* %15, i64 %35
  %37 = load double, double addrspace(1)* %36, align 8, !tbaa !24
  %38 = fmul double %37, %12
  %39 = getelementptr inbounds double, double addrspace(1)* %16, i64 %35
  %40 = load double, double addrspace(1)* %39, align 8, !tbaa !24
  %41 = fmul double %38, %40
  %42 = tail call double @llvm.fmuladd.f64(double %11, double %34, double %41)
  %43 = fadd double %34, %42
  store double %43, double addrspace(1)* %33, align 8, !tbaa !24
  br label %44

44:                                               ; preds = %30, %27, %18
  %45 = phi i1 [ false, %18 ], [ %21, %27 ], [ %21, %30 ]
  tail call void @barrier(i32 1) #3
  br i1 %45, label %46, label %101

46:                                               ; preds = %44
  %47 = and i32 %0, 1
  %48 = icmp eq i32 %0, 1
  br i1 %48, label %84, label %49

49:                                               ; preds = %46
  %50 = sub i32 %0, %47
  br label %102

51:                                               ; preds = %51, %25
  %52 = phi i32 [ 0, %25 ], [ %81, %51 ]
  %53 = phi i32 [ %26, %25 ], [ %82, %51 ]
  %54 = add nsw i32 %52, %20
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds double, double addrspace(1)* %17, i64 %55
  %57 = load double, double addrspace(1)* %56, align 8, !tbaa !24
  %58 = zext i32 %52 to i64
  %59 = getelementptr inbounds double, double addrspace(1)* %15, i64 %58
  %60 = load double, double addrspace(1)* %59, align 8, !tbaa !24
  %61 = fmul double %60, %12
  %62 = getelementptr inbounds double, double addrspace(1)* %16, i64 %58
  %63 = load double, double addrspace(1)* %62, align 8, !tbaa !24
  %64 = fmul double %61, %63
  %65 = tail call double @llvm.fmuladd.f64(double %11, double %57, double %64)
  %66 = fadd double %57, %65
  store double %66, double addrspace(1)* %56, align 8, !tbaa !24
  %67 = or i32 %52, 1
  %68 = add nsw i32 %67, %20
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds double, double addrspace(1)* %17, i64 %69
  %71 = load double, double addrspace(1)* %70, align 8, !tbaa !24
  %72 = zext i32 %67 to i64
  %73 = getelementptr inbounds double, double addrspace(1)* %15, i64 %72
  %74 = load double, double addrspace(1)* %73, align 8, !tbaa !24
  %75 = fmul double %74, %12
  %76 = getelementptr inbounds double, double addrspace(1)* %16, i64 %72
  %77 = load double, double addrspace(1)* %76, align 8, !tbaa !24
  %78 = fmul double %75, %77
  %79 = tail call double @llvm.fmuladd.f64(double %11, double %71, double %78)
  %80 = fadd double %71, %79
  store double %80, double addrspace(1)* %70, align 8, !tbaa !24
  %81 = add nuw nsw i32 %52, 2
  %82 = add i32 %53, -2
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %27, label %51

84:                                               ; preds = %102, %46
  %85 = phi i32 [ 0, %46 ], [ %132, %102 ]
  %86 = icmp eq i32 %47, 0
  br i1 %86, label %101, label %87

87:                                               ; preds = %84
  %88 = add nsw i32 %85, %20
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds double, double addrspace(1)* %17, i64 %89
  %91 = load double, double addrspace(1)* %90, align 8, !tbaa !24
  %92 = zext i32 %85 to i64
  %93 = getelementptr inbounds double, double addrspace(1)* %15, i64 %92
  %94 = load double, double addrspace(1)* %93, align 8, !tbaa !24
  %95 = fmul double %94, %12
  %96 = getelementptr inbounds double, double addrspace(1)* %16, i64 %92
  %97 = load double, double addrspace(1)* %96, align 8, !tbaa !24
  %98 = fmul double %95, %97
  %99 = tail call double @llvm.fmuladd.f64(double %11, double %91, double %98)
  %100 = fadd double %91, %99
  store double %100, double addrspace(1)* %90, align 8, !tbaa !24
  br label %101

101:                                              ; preds = %87, %84, %44
  ret void

102:                                              ; preds = %102, %49
  %103 = phi i32 [ 0, %49 ], [ %132, %102 ]
  %104 = phi i32 [ %50, %49 ], [ %133, %102 ]
  %105 = add nsw i32 %103, %20
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds double, double addrspace(1)* %17, i64 %106
  %108 = load double, double addrspace(1)* %107, align 8, !tbaa !24
  %109 = zext i32 %103 to i64
  %110 = getelementptr inbounds double, double addrspace(1)* %15, i64 %109
  %111 = load double, double addrspace(1)* %110, align 8, !tbaa !24
  %112 = fmul double %111, %12
  %113 = getelementptr inbounds double, double addrspace(1)* %16, i64 %109
  %114 = load double, double addrspace(1)* %113, align 8, !tbaa !24
  %115 = fmul double %112, %114
  %116 = tail call double @llvm.fmuladd.f64(double %11, double %108, double %115)
  %117 = fadd double %108, %116
  store double %117, double addrspace(1)* %107, align 8, !tbaa !24
  %118 = or i32 %103, 1
  %119 = add nsw i32 %118, %20
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds double, double addrspace(1)* %17, i64 %120
  %122 = load double, double addrspace(1)* %121, align 8, !tbaa !24
  %123 = zext i32 %118 to i64
  %124 = getelementptr inbounds double, double addrspace(1)* %15, i64 %123
  %125 = load double, double addrspace(1)* %124, align 8, !tbaa !24
  %126 = fmul double %125, %12
  %127 = getelementptr inbounds double, double addrspace(1)* %16, i64 %123
  %128 = load double, double addrspace(1)* %127, align 8, !tbaa !24
  %129 = fmul double %126, %128
  %130 = tail call double @llvm.fmuladd.f64(double %11, double %122, double %129)
  %131 = fadd double %122, %130
  store double %131, double addrspace(1)* %121, align 8, !tbaa !24
  %132 = add nuw nsw i32 %103, 2
  %133 = add i32 %104, -2
  %134 = icmp eq i32 %133, 0
  br i1 %134, label %84, label %102
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1


!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (<2 x double> addrspace(1)*, <2 x double> addrspace(1)*, %struct.magmagpu_zswap_params_t*)* @magmagpu_zswap, !"kernel", i32 1}
!1 = !{void (i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, double, double, double, double, double, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*)* @zswap_empty_kernel, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 0}
!6 = !{!"none", !"none", !"none"}
!7 = !{!"magmaDoubleComplex*", !"magmaDoubleComplex*", !"magmagpu_zswap_params_t"}
!8 = !{!"double __attribute__((ext_vector_type(2)))*", !"double __attribute__((ext_vector_type(2)))*", !"magmagpu_zswap_params_t"}
!9 = !{!"", !"", !""}
!10 = !{!11, !12, i64 0}
!11 = !{!"", !12, i64 0, !12, i64 4, !12, i64 8, !12, i64 12, !12, i64 16}
!12 = !{!"int", !13, i64 0}
!13 = !{!"omnipotent char", !14, i64 0}
!14 = !{!"Simple C/C++ TBAA"}
!15 = !{!11, !12, i64 16}
!16 = !{!11, !12, i64 8}
!17 = !{!11, !12, i64 4}
!18 = !{!11, !12, i64 12}
!19 = !{!13, !13, i64 0}
!20 = !{i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1}
!21 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!22 = !{!"int", !"int", !"int", !"int", !"int", !"int", !"int", !"int", !"int", !"int", !"double", !"double", !"double", !"double", !"double", !"double*", !"double*", !"double*"}
!23 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!24 = !{!25, !25, i64 0}
!25 = !{!"double", !13, i64 0}
