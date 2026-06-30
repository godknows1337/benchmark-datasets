; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20856.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: nounwind readnone
define float @mapX(float %0) local_unnamed_addr #0 {
  %2 = fpext float %0 to double
  %3 = tail call double @llvm.fmuladd.f64(double %2, double 3.250000e+00, double -2.000000e+00)
  %4 = fptrunc double %3 to float
  ret float %4
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #1

; Function Attrs: nounwind readnone
define float @mapY(float %0) local_unnamed_addr #0 {
  %2 = fpext float %0 to double
  %3 = tail call double @llvm.fmuladd.f64(double %2, double 2.500000e+00, double -1.250000e+00)
  %4 = fptrunc double %3 to float
  ret float %4
}

; Function Attrs: norecurse nounwind readnone
define i32 @index(i32 %0, i32 %1, i32 %2) local_unnamed_addr #2 {
  %4 = mul i32 %2, %1
  %5 = add i32 %4, %0
  %6 = shl i32 %5, 2
  ret i32 %6
}

; Function Attrs: norecurse nounwind readnone
define signext i8 @mynormalize(i8 returned signext %0) local_unnamed_addr #2 {
  ret i8 %0
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @render(i8 addrspace(1)* nocapture %0) local_unnamed_addr #3 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %2 = tail call i64 @get_global_id(i32 0) #5
  %3 = trunc i64 %2 to i32
  %4 = tail call i64 @get_global_id(i32 1) #5
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_global_size(i32 0) #5
  %7 = tail call i64 @get_global_size(i32 1) #5
  %8 = trunc i64 %6 to i32
  %9 = mul i32 %8, %5
  %10 = add i32 %9, %3
  %11 = sitofp i32 %3 to float
  %12 = uitofp i64 %6 to float
  %13 = fdiv float %11, %12, !fpmath !8
  %14 = fpext float %13 to double
  %15 = tail call double @llvm.fmuladd.f64(double %14, double 3.250000e+00, double -2.000000e+00) #6
  %16 = fptrunc double %15 to float
  %17 = sitofp i32 %5 to float
  %18 = uitofp i64 %7 to float
  %19 = fdiv float %17, %18, !fpmath !8
  %20 = fpext float %19 to double
  %21 = tail call double @llvm.fmuladd.f64(double %20, double 2.500000e+00, double -1.250000e+00) #6
  %22 = fptrunc double %21 to float
  br label %23

23:                                               ; preds = %23, %1
  %24 = phi float [ 0.000000e+00, %1 ], [ %34, %23 ]
  %25 = phi float [ 0.000000e+00, %1 ], [ %30, %23 ]
  %26 = phi float [ 0.000000e+00, %1 ], [ %32, %23 ]
  %27 = phi i8 [ 0, %1 ], [ %33, %23 ]
  %28 = fsub float -0.000000e+00, %24
  %29 = tail call float @llvm.fmuladd.f32(float %25, float %25, float %28)
  %30 = fadd float %29, %16
  %31 = fmul float %25, 2.000000e+00
  %32 = tail call float @llvm.fmuladd.f32(float %31, float %26, float %22)
  %33 = add nuw nsw i8 %27, 1
  %34 = fmul float %32, %32
  %35 = tail call float @llvm.fmuladd.f32(float %30, float %30, float %34)
  %36 = fcmp ugt float %35, 4.000000e+00
  %37 = icmp eq i8 %33, 127
  %38 = or i1 %37, %36
  br i1 %38, label %39, label %23

39:                                               ; preds = %23
  %40 = shl i32 %10, 2
  br i1 %37, label %41, label %47

41:                                               ; preds = %39
  %42 = sext i32 %40 to i64
  %43 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %42
  store i8 0, i8 addrspace(1)* %43, align 1, !tbaa !9
  %44 = or i32 %40, 1
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %45
  store i8 0, i8 addrspace(1)* %46, align 1, !tbaa !9
  br label %67

47:                                               ; preds = %39
  %48 = zext i8 %33 to i32
  %49 = mul nuw nsw i32 %48, 5
  %50 = sitofp i32 %49 to float
  %51 = fmul float %30, %50
  %52 = fmul float %32, %51
  %53 = fdiv float %52, 1.000000e+02, !fpmath !8
  %54 = fptosi float %53 to i8
  %55 = sext i32 %40 to i64
  %56 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %55
  store i8 %54, i8 addrspace(1)* %56, align 1, !tbaa !9
  %57 = sitofp i8 %33 to float
  %58 = fmul float %30, %57
  %59 = fdiv float %58, 1.000000e+01, !fpmath !8
  %60 = fptosi float %59 to i8
  %61 = or i32 %40, 1
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %62
  store i8 %60, i8 addrspace(1)* %63, align 1, !tbaa !9
  %64 = fmul float %32, %57
  %65 = fdiv float %64, 1.000000e+01, !fpmath !8
  %66 = fptosi float %65 to i8
  br label %67

67:                                               ; preds = %47, %41
  %68 = phi i8 [ %66, %47 ], [ 0, %41 ]
  %69 = or i32 %40, 2
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %70
  store i8 %68, i8 addrspace(1)* %71, align 1, !tbaa !9
  %72 = or i32 %40, 3
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %73
  store i8 -1, i8 addrspace(1)* %74, align 1, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #4

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #4

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #1

attributes #0 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { convergent nounwind }
attributes #6 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*)* @render, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1}
!5 = !{!"none"}
!6 = !{!"char*"}
!7 = !{!""}
!8 = !{float 2.500000e+00}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
