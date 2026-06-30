; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9622.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @julia(i8 addrspace(1)* nocapture %0, float %1, float %2, float %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %10 = tail call i64 @get_global_id(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_global_id(i32 1) #3
  %13 = trunc i64 %12 to i32
  %14 = sdiv i32 %5, 2
  %15 = sub nsw i32 %11, %14
  %16 = sitofp i32 %15 to double
  %17 = fmul double %16, 1.500000e+00
  %18 = fpext float %1 to double
  %19 = fmul double %18, 5.000000e-01
  %20 = sitofp i32 %5 to double
  %21 = fmul double %19, %20
  %22 = fdiv double %17, %21
  %23 = fpext float %2 to double
  %24 = fadd double %22, %23
  %25 = fptrunc double %24 to float
  %26 = icmp sgt i32 %4, 0
  br i1 %26, label %27, label %53

27:                                               ; preds = %9
  %28 = sdiv i32 %6, 2
  %29 = sub nsw i32 %13, %28
  %30 = sitofp i32 %29 to double
  %31 = sitofp i32 %6 to double
  %32 = fmul double %19, %31
  %33 = fdiv double %30, %32
  %34 = fpext float %3 to double
  %35 = fadd double %33, %34
  %36 = fptrunc double %35 to float
  br label %37

37:                                               ; preds = %50, %27
  %38 = phi i32 [ 0, %27 ], [ %51, %50 ]
  %39 = phi float [ %25, %27 ], [ %44, %50 ]
  %40 = phi float [ %36, %27 ], [ %46, %50 ]
  %41 = fmul float %40, %40
  %42 = fsub float -0.000000e+00, %41
  %43 = tail call float @llvm.fmuladd.f32(float %39, float %39, float %42)
  %44 = fadd float %43, 0xBFE6666660000000
  %45 = fmul float %39, 2.000000e+00
  %46 = tail call float @llvm.fmuladd.f32(float %45, float %40, float 0x3FD14A2340000000)
  %47 = fmul float %46, %46
  %48 = tail call float @llvm.fmuladd.f32(float %44, float %44, float %47)
  %49 = fcmp ogt float %48, 4.000000e+00
  br i1 %49, label %53, label %50

50:                                               ; preds = %37
  %51 = add nuw nsw i32 %38, 1
  %52 = icmp slt i32 %51, %4
  br i1 %52, label %37, label %53

53:                                               ; preds = %50, %37, %9
  %54 = phi i32 [ 0, %9 ], [ %38, %37 ], [ %51, %50 ]
  %55 = phi i8 [ 0, %9 ], [ -112, %37 ], [ 0, %50 ]
  %56 = phi float [ undef, %9 ], [ %40, %37 ], [ %40, %50 ]
  %57 = phi float [ %25, %9 ], [ %44, %37 ], [ %44, %50 ]
  %58 = mul nsw i32 %11, %7
  %59 = ashr i32 %58, 3
  %60 = mul nsw i32 %13, %8
  %61 = add nsw i32 %59, %60
  %62 = trunc i32 %54 to i8
  %63 = sext i32 %61 to i64
  %64 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %63
  store i8 %62, i8 addrspace(1)* %64, align 1, !tbaa !8
  %65 = fmul float %56, %57
  %66 = fdiv float %65, 3.000000e+00, !fpmath !11
  %67 = fptosi float %66 to i8
  %68 = add nsw i32 %61, 1
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %69
  store i8 %67, i8 addrspace(1)* %70, align 1, !tbaa !8
  %71 = add nsw i32 %61, 2
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %72
  store i8 %55, i8 addrspace(1)* %73, align 1, !tbaa !8
  %74 = add nsw i32 %61, 3
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %75
  store i8 1, i8 addrspace(1)* %76, align 1, !tbaa !8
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

!0 = !{void (i8 addrspace(1)*, float, float, float, i32, i32, i32, i32, i32)* @julia, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"char*", !"float", !"float", !"float", !"int", !"int", !"int", !"int", !"int"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
!11 = !{float 2.500000e+00}
