; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21088.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @to_ycbcr(i8 addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, i8 addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = tail call i64 @get_global_id(i32 1) #3
  %7 = mul i32 %2, 3
  %8 = add i32 %7, -3
  %9 = zext i32 %8 to i64
  %10 = icmp ugt i64 %6, %9
  br i1 %10, label %62, label %11

11:                                               ; preds = %4
  %12 = zext i32 %1 to i64
  %13 = mul i64 %5, %12
  %14 = add i64 %13, %6
  %15 = mul i64 %14, 12884901888
  %16 = ashr exact i64 %15, 32
  %17 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %16
  %18 = load i8, i8 addrspace(1)* %17, align 1, !tbaa !9
  %19 = uitofp i8 %18 to float
  %20 = add i64 %15, 4294967296
  %21 = ashr exact i64 %20, 32
  %22 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %21
  %23 = load i8, i8 addrspace(1)* %22, align 1, !tbaa !9
  %24 = uitofp i8 %23 to float
  %25 = add i64 %15, 8589934592
  %26 = ashr exact i64 %25, 32
  %27 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %26
  %28 = load i8, i8 addrspace(1)* %27, align 1, !tbaa !9
  %29 = uitofp i8 %28 to float
  %30 = fpext float %19 to double
  %31 = fpext float %24 to double
  %32 = fmul double %31, 5.870000e-01
  %33 = tail call double @llvm.fmuladd.f64(double %30, double 2.990000e-01, double %32)
  %34 = fpext float %29 to double
  %35 = tail call double @llvm.fmuladd.f64(double %34, double 1.140000e-01, double %33)
  %36 = fptoui double %35 to i8
  %37 = fmul double %31, 3.313000e-01
  %38 = fsub double -0.000000e+00, %37
  %39 = tail call double @llvm.fmuladd.f64(double %30, double -1.687000e-01, double %38)
  %40 = tail call double @llvm.fmuladd.f64(double %34, double 5.000000e-01, double %39)
  %41 = fadd double %40, 1.280000e+02
  %42 = fptoui double %41 to i8
  %43 = fmul double %31, 4.187000e-01
  %44 = fsub double -0.000000e+00, %43
  %45 = tail call double @llvm.fmuladd.f64(double %30, double 5.000000e-01, double %44)
  %46 = tail call double @llvm.fmuladd.f64(double %34, double 0xBFB4D013A92A3055, double %45)
  %47 = fadd double %46, 1.280000e+02
  %48 = fptoui double %47 to i8
  %49 = mul i32 %2, %1
  %50 = trunc i64 %14 to i32
  %51 = add i32 %49, %50
  %52 = shl i32 %1, 1
  %53 = mul i32 %52, %2
  %54 = add i32 %53, %50
  %55 = shl i64 %14, 32
  %56 = ashr exact i64 %55, 32
  %57 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %56
  store i8 %36, i8 addrspace(1)* %57, align 1, !tbaa !9
  %58 = sext i32 %51 to i64
  %59 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %58
  store i8 %42, i8 addrspace(1)* %59, align 1, !tbaa !9
  %60 = sext i32 %54 to i64
  %61 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %60
  store i8 %48, i8 addrspace(1)* %61, align 1, !tbaa !9
  br label %62

62:                                               ; preds = %11, %4
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @to_rgb(i8 addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, i8 addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = tail call i64 @get_global_id(i32 1) #3
  %7 = mul i32 %2, 3
  %8 = add i32 %7, -3
  %9 = zext i32 %8 to i64
  %10 = icmp ugt i64 %6, %9
  br i1 %10, label %55, label %11

11:                                               ; preds = %4
  %12 = zext i32 %1 to i64
  %13 = mul i64 %5, %12
  %14 = add i64 %13, %6
  %15 = mul i32 %2, %1
  %16 = trunc i64 %14 to i32
  %17 = add i32 %15, %16
  %18 = shl i32 %1, 1
  %19 = mul i32 %18, %2
  %20 = add i32 %19, %16
  %21 = shl i64 %14, 32
  %22 = ashr exact i64 %21, 32
  %23 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %22
  %24 = load i8, i8 addrspace(1)* %23, align 1, !tbaa !9
  %25 = uitofp i8 %24 to float
  %26 = sext i32 %17 to i64
  %27 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %26
  %28 = load i8, i8 addrspace(1)* %27, align 1, !tbaa !9
  %29 = uitofp i8 %28 to float
  %30 = sext i32 %20 to i64
  %31 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %30
  %32 = load i8, i8 addrspace(1)* %31, align 1, !tbaa !9
  %33 = uitofp i8 %32 to float
  %34 = fpext float %25 to double
  %35 = fadd float %33, -1.280000e+02
  %36 = fpext float %35 to double
  %37 = tail call double @llvm.fmuladd.f64(double %36, double 1.402000e+00, double %34)
  %38 = fptoui double %37 to i8
  %39 = fadd float %29, -1.280000e+02
  %40 = fpext float %39 to double
  %41 = tail call double @llvm.fmuladd.f64(double %40, double -3.441400e-01, double %34)
  %42 = tail call double @llvm.fmuladd.f64(double %36, double -7.141400e-01, double %41)
  %43 = fptoui double %42 to i8
  %44 = tail call double @llvm.fmuladd.f64(double %40, double 1.772000e+00, double %34)
  %45 = fptoui double %44 to i8
  %46 = mul i64 %14, 12884901888
  %47 = ashr exact i64 %46, 32
  %48 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %47
  store i8 %38, i8 addrspace(1)* %48, align 1, !tbaa !9
  %49 = add i64 %46, 4294967296
  %50 = ashr exact i64 %49, 32
  %51 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %50
  store i8 %43, i8 addrspace(1)* %51, align 1, !tbaa !9
  %52 = add i64 %46, 8589934592
  %53 = ashr exact i64 %52, 32
  %54 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %53
  store i8 %45, i8 addrspace(1)* %54, align 1, !tbaa !9
  br label %55

55:                                               ; preds = %11, %4
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i8 addrspace(1)*, i32, i32, i8 addrspace(1)*)* @to_ycbcr, !"kernel", i32 1}
!1 = !{void (i8 addrspace(1)*, i32, i32, i8 addrspace(1)*)* @to_rgb, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 0, i32 0, i32 1}
!6 = !{!"none", !"none", !"none", !"none"}
!7 = !{!"uchar*", !"uint", !"uint", !"uchar*"}
!8 = !{!"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
