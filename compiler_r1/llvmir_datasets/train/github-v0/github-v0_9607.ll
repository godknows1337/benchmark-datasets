; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9607.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @guidedtwo(float addrspace(1)* nocapture readnone %0, float addrspace(1)* nocapture %1, i32 %2, float %3, i32 %4, i32 %5, i32 %6, i32 %7, float addrspace(1)* nocapture readonly %8, float addrspace(1)* nocapture readonly %9, float addrspace(1)* nocapture readonly %10, float addrspace(1)* nocapture readonly %11, float addrspace(1)* nocapture readonly %12) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %14 = tail call i64 @get_global_id(i32 0) #3
  %15 = trunc i64 %14 to i32
  %16 = tail call i64 @get_global_id(i32 1) #3
  %17 = trunc i64 %16 to i32
  %18 = shl nsw i32 %2, 1
  %19 = or i32 %18, 1
  %20 = mul nsw i32 %19, %19
  %21 = icmp slt i32 %15, %4
  %22 = icmp slt i32 %17, %5
  %23 = and i1 %21, %22
  br i1 %23, label %24, label %113

24:                                               ; preds = %13
  %25 = add nsw i32 %15, %2
  %26 = add nsw i32 %17, %2
  %27 = add nsw i32 %18, %4
  %28 = add nsw i32 %18, %5
  %29 = icmp sgt i32 %6, 0
  br i1 %29, label %30, label %113

30:                                               ; preds = %24
  %31 = sub nsw i32 0, %2
  %32 = icmp sgt i32 %31, %2
  %33 = sitofp i32 %20 to float
  %34 = mul nsw i32 %26, %27
  %35 = add nsw i32 %34, %25
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds float, float addrspace(1)* %12, i64 %36
  %38 = mul i32 %28, %27
  %39 = add nsw i32 %35, %38
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds float, float addrspace(1)* %12, i64 %40
  %42 = shl i32 %38, 1
  %43 = add nsw i32 %35, %42
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds float, float addrspace(1)* %12, i64 %44
  br label %46

46:                                               ; preds = %51, %30
  %47 = phi i32 [ 0, %30 ], [ %77, %51 ]
  br i1 %32, label %51, label %48

48:                                               ; preds = %46
  %49 = mul i32 %47, %28
  %50 = add i32 %49, %26
  br label %79

51:                                               ; preds = %86, %46
  %52 = phi float [ 0.000000e+00, %46 ], [ %107, %86 ]
  %53 = phi float [ 0.000000e+00, %46 ], [ %104, %86 ]
  %54 = phi float [ 0.000000e+00, %46 ], [ %101, %86 ]
  %55 = phi float [ 0.000000e+00, %46 ], [ %110, %86 ]
  %56 = fdiv float %54, %33, !fpmath !8
  %57 = fdiv float %53, %33, !fpmath !8
  %58 = fdiv float %52, %33, !fpmath !8
  %59 = fdiv float %55, %33, !fpmath !8
  %60 = load float, float addrspace(1)* %37, align 4, !tbaa !9
  %61 = load float, float addrspace(1)* %41, align 4, !tbaa !9
  %62 = fmul float %57, %61
  %63 = tail call float @llvm.fmuladd.f32(float %56, float %60, float %62)
  %64 = load float, float addrspace(1)* %45, align 4, !tbaa !9
  %65 = tail call float @llvm.fmuladd.f32(float %58, float %64, float %63)
  %66 = fadd float %59, %65
  %67 = fptosi float %66 to i32
  %68 = icmp ugt i32 %67, 255
  %69 = ashr i32 %67, 24
  %70 = xor i32 %69, -1
  %71 = select i1 %68, i32 %70, i32 %67
  %72 = sitofp i32 %71 to float
  %73 = mul i32 %38, %47
  %74 = add nsw i32 %73, %35
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds float, float addrspace(1)* %1, i64 %75
  store float %72, float addrspace(1)* %76, align 4, !tbaa !9
  %77 = add nuw nsw i32 %47, 1
  %78 = icmp eq i32 %77, %6
  br i1 %78, label %113, label %46

79:                                               ; preds = %86, %48
  %80 = phi i32 [ %31, %48 ], [ %87, %86 ]
  %81 = phi float [ 0.000000e+00, %48 ], [ %110, %86 ]
  %82 = phi float [ 0.000000e+00, %48 ], [ %101, %86 ]
  %83 = phi float [ 0.000000e+00, %48 ], [ %104, %86 ]
  %84 = phi float [ 0.000000e+00, %48 ], [ %107, %86 ]
  %85 = add i32 %80, %25
  br label %89

86:                                               ; preds = %89
  %87 = add nsw i32 %80, 1
  %88 = icmp slt i32 %80, %2
  br i1 %88, label %79, label %51

89:                                               ; preds = %89, %79
  %90 = phi i32 [ %31, %79 ], [ %111, %89 ]
  %91 = phi float [ %81, %79 ], [ %110, %89 ]
  %92 = phi float [ %82, %79 ], [ %101, %89 ]
  %93 = phi float [ %83, %79 ], [ %104, %89 ]
  %94 = phi float [ %84, %79 ], [ %107, %89 ]
  %95 = add i32 %50, %90
  %96 = mul i32 %95, %27
  %97 = add i32 %85, %96
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds float, float addrspace(1)* %8, i64 %98
  %100 = load float, float addrspace(1)* %99, align 4, !tbaa !9
  %101 = fadd float %92, %100
  %102 = getelementptr inbounds float, float addrspace(1)* %9, i64 %98
  %103 = load float, float addrspace(1)* %102, align 4, !tbaa !9
  %104 = fadd float %93, %103
  %105 = getelementptr inbounds float, float addrspace(1)* %10, i64 %98
  %106 = load float, float addrspace(1)* %105, align 4, !tbaa !9
  %107 = fadd float %94, %106
  %108 = getelementptr inbounds float, float addrspace(1)* %11, i64 %98
  %109 = load float, float addrspace(1)* %108, align 4, !tbaa !9
  %110 = fadd float %91, %109
  %111 = add nsw i32 %90, 1
  %112 = icmp slt i32 %90, %2
  br i1 %112, label %89, label %86

113:                                              ; preds = %51, %24, %13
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

!0 = !{void (float addrspace(1)*, float addrspace(1)*, i32, float, i32, i32, i32, i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @guidedtwo, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"int", !"float", !"int", !"int", !"int", !"int", !"float*", !"float*", !"float*", !"float*", !"float*"}
!7 = !{!"const", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{float 2.500000e+00}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
