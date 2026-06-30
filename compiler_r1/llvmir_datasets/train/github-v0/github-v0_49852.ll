; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49852.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @set_cdouble_to(<2 x double> addrspace(1)* nocapture %0, <2 x double> %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !12 !kernel_arg_base_type !13 !kernel_arg_type_qual !14 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = trunc i64 %4 to i32
  %6 = icmp ult i32 %5, %2
  br i1 %6, label %7, label %10

7:                                                ; preds = %3
  %8 = and i64 %4, 4294967295
  %9 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %0, i64 %8
  store <2 x double> %1, <2 x double> addrspace(1)* %9, align 16
  br label %10

10:                                               ; preds = %7, %3
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @append_c2c(<2 x double> addrspace(1)* nocapture %0, <2 x double> addrspace(1)* nocapture readonly %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !15 !kernel_arg_access_qual !11 !kernel_arg_type !16 !kernel_arg_base_type !17 !kernel_arg_type_qual !14 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = trunc i64 %4 to i32
  %6 = icmp ult i32 %5, %2
  br i1 %6, label %7, label %22

7:                                                ; preds = %3
  %8 = and i64 %4, 4294967295
  %9 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %0, i64 %8
  %10 = load <2 x double>, <2 x double> addrspace(1)* %9, align 16
  %11 = extractelement <2 x double> %10, i64 0
  %12 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %1, i64 %8
  %13 = load <2 x double>, <2 x double> addrspace(1)* %12, align 16
  %14 = extractelement <2 x double> %13, i64 0
  %15 = fadd double %11, %14
  %16 = insertelement <2 x double> %10, double %15, i64 0
  store <2 x double> %16, <2 x double> addrspace(1)* %9, align 16
  %17 = extractelement <2 x double> %10, i64 1
  %18 = load <2 x double>, <2 x double> addrspace(1)* %12, align 16
  %19 = extractelement <2 x double> %18, i64 1
  %20 = fadd double %17, %19
  %21 = insertelement <2 x double> %16, double %20, i64 1
  store <2 x double> %21, <2 x double> addrspace(1)* %9, align 16
  br label %22

22:                                               ; preds = %7, %3
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @zpaxz_c2c(<2 x double> %0, <2 x double> addrspace(1)* nocapture readonly %1, <2 x double> addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !18 !kernel_arg_access_qual !19 !kernel_arg_type !20 !kernel_arg_base_type !21 !kernel_arg_type_qual !22 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = icmp ult i32 %6, %3
  br i1 %7, label %8, label %30

8:                                                ; preds = %4
  %9 = and i64 %5, 4294967295
  %10 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %2, i64 %9
  %11 = load <2 x double>, <2 x double> addrspace(1)* %10, align 16
  %12 = extractelement <2 x double> %11, i64 0
  %13 = extractelement <2 x double> %0, i64 0
  %14 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %1, i64 %9
  %15 = load <2 x double>, <2 x double> addrspace(1)* %14, align 16
  %16 = extractelement <2 x double> %15, i64 0
  %17 = tail call double @llvm.fmuladd.f64(double %13, double %16, double %12)
  %18 = extractelement <2 x double> %0, i64 1
  %19 = extractelement <2 x double> %15, i64 1
  %20 = fsub double -0.000000e+00, %18
  %21 = tail call double @llvm.fmuladd.f64(double %20, double %19, double %17)
  %22 = insertelement <2 x double> %11, double %21, i64 0
  store <2 x double> %22, <2 x double> addrspace(1)* %10, align 16
  %23 = extractelement <2 x double> %11, i64 1
  %24 = load <2 x double>, <2 x double> addrspace(1)* %14, align 16
  %25 = extractelement <2 x double> %24, i64 1
  %26 = tail call double @llvm.fmuladd.f64(double %13, double %25, double %23)
  %27 = extractelement <2 x double> %24, i64 0
  %28 = tail call double @llvm.fmuladd.f64(double %18, double %27, double %26)
  %29 = insertelement <2 x double> %22, double %28, i64 1
  store <2 x double> %29, <2 x double> addrspace(1)* %10, align 16
  br label %30

30:                                               ; preds = %8, %4
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mult_elementwise_d2c(double addrspace(1)* nocapture readonly %0, <2 x double> addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !15 !kernel_arg_access_qual !11 !kernel_arg_type !23 !kernel_arg_base_type !24 !kernel_arg_type_qual !14 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = trunc i64 %4 to i32
  %6 = icmp ult i32 %5, %2
  br i1 %6, label %7, label %20

7:                                                ; preds = %3
  %8 = and i64 %4, 4294967295
  %9 = getelementptr inbounds double, double addrspace(1)* %0, i64 %8
  %10 = load double, double addrspace(1)* %9, align 8, !tbaa !25
  %11 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %1, i64 %8
  %12 = load <2 x double>, <2 x double> addrspace(1)* %11, align 16
  %13 = extractelement <2 x double> %12, i64 0
  %14 = fmul double %10, %13
  %15 = insertelement <2 x double> %12, double %14, i64 0
  store <2 x double> %15, <2 x double> addrspace(1)* %11, align 16
  %16 = load double, double addrspace(1)* %9, align 8, !tbaa !25
  %17 = extractelement <2 x double> %12, i64 1
  %18 = fmul double %17, %16
  %19 = insertelement <2 x double> %15, double %18, i64 1
  store <2 x double> %19, <2 x double> addrspace(1)* %11, align 16
  br label %20

20:                                               ; preds = %7, %3
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @axpbyz_c2c(<2 x double> %0, <2 x double> addrspace(1)* nocapture readonly %1, <2 x double> %2, <2 x double> addrspace(1)* nocapture readonly %3, <2 x double> addrspace(1)* nocapture %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !29 !kernel_arg_access_qual !30 !kernel_arg_type !31 !kernel_arg_base_type !32 !kernel_arg_type_qual !33 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp ult i32 %8, %5
  br i1 %9, label %10, label %44

10:                                               ; preds = %6
  %11 = extractelement <2 x double> %0, i64 0
  %12 = and i64 %7, 4294967295
  %13 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %1, i64 %12
  %14 = load <2 x double>, <2 x double> addrspace(1)* %13, align 16
  %15 = extractelement <2 x double> %14, i64 0
  %16 = extractelement <2 x double> %0, i64 1
  %17 = extractelement <2 x double> %14, i64 1
  %18 = fmul double %16, %17
  %19 = fsub double -0.000000e+00, %18
  %20 = tail call double @llvm.fmuladd.f64(double %11, double %15, double %19)
  %21 = extractelement <2 x double> %2, i64 0
  %22 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %3, i64 %12
  %23 = load <2 x double>, <2 x double> addrspace(1)* %22, align 16
  %24 = extractelement <2 x double> %23, i64 0
  %25 = tail call double @llvm.fmuladd.f64(double %21, double %24, double %20)
  %26 = extractelement <2 x double> %2, i64 1
  %27 = extractelement <2 x double> %23, i64 1
  %28 = fsub double -0.000000e+00, %26
  %29 = tail call double @llvm.fmuladd.f64(double %28, double %27, double %25)
  %30 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %4, i64 %12
  %31 = load <2 x double>, <2 x double> addrspace(1)* %30, align 16
  %32 = insertelement <2 x double> %31, double %29, i64 0
  store <2 x double> %32, <2 x double> addrspace(1)* %30, align 16
  %33 = load <2 x double>, <2 x double> addrspace(1)* %13, align 16
  %34 = extractelement <2 x double> %33, i64 1
  %35 = extractelement <2 x double> %33, i64 0
  %36 = fmul double %16, %35
  %37 = tail call double @llvm.fmuladd.f64(double %11, double %34, double %36)
  %38 = load <2 x double>, <2 x double> addrspace(1)* %22, align 16
  %39 = extractelement <2 x double> %38, i64 1
  %40 = tail call double @llvm.fmuladd.f64(double %21, double %39, double %37)
  %41 = extractelement <2 x double> %38, i64 0
  %42 = tail call double @llvm.fmuladd.f64(double %26, double %41, double %40)
  %43 = insertelement <2 x double> %32, double %42, i64 1
  store <2 x double> %43, <2 x double> addrspace(1)* %30, align 16
  br label %44

44:                                               ; preds = %10, %6
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @ab_dot_x(<2 x double> %0, double addrspace(1)* nocapture readonly %1, <2 x double> addrspace(1)* nocapture readonly %2, <2 x double> addrspace(1)* nocapture %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !34 !kernel_arg_access_qual !30 !kernel_arg_type !35 !kernel_arg_base_type !36 !kernel_arg_type_qual !33 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp ult i32 %8, %4
  br i1 %9, label %10, label %37

10:                                               ; preds = %6
  %11 = urem i32 %8, %5
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds double, double addrspace(1)* %1, i64 %12
  %14 = load double, double addrspace(1)* %13, align 8, !tbaa !25
  %15 = extractelement <2 x double> %0, i64 0
  %16 = and i64 %7, 4294967295
  %17 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %2, i64 %16
  %18 = load <2 x double>, <2 x double> addrspace(1)* %17, align 16
  %19 = extractelement <2 x double> %18, i64 0
  %20 = extractelement <2 x double> %0, i64 1
  %21 = extractelement <2 x double> %18, i64 1
  %22 = fmul double %20, %21
  %23 = fsub double -0.000000e+00, %22
  %24 = tail call double @llvm.fmuladd.f64(double %15, double %19, double %23)
  %25 = fmul double %14, %24
  %26 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %3, i64 %16
  %27 = load <2 x double>, <2 x double> addrspace(1)* %26, align 16
  %28 = insertelement <2 x double> %27, double %25, i64 0
  store <2 x double> %28, <2 x double> addrspace(1)* %26, align 16
  %29 = load double, double addrspace(1)* %13, align 8, !tbaa !25
  %30 = load <2 x double>, <2 x double> addrspace(1)* %17, align 16
  %31 = extractelement <2 x double> %30, i64 1
  %32 = extractelement <2 x double> %30, i64 0
  %33 = fmul double %20, %32
  %34 = tail call double @llvm.fmuladd.f64(double %15, double %31, double %33)
  %35 = fmul double %29, %34
  %36 = insertelement <2 x double> %28, double %35, i64 1
  store <2 x double> %36, <2 x double> addrspace(1)* %26, align 16
  br label %37

37:                                               ; preds = %10, %6
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @cast_array_d2c(<2 x double> addrspace(1)* nocapture readonly %0, double addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !15 !kernel_arg_access_qual !11 !kernel_arg_type !37 !kernel_arg_base_type !38 !kernel_arg_type_qual !14 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = trunc i64 %4 to i32
  %6 = icmp ult i32 %5, %2
  %7 = and i64 %4, 4294967295
  br i1 %6, label %8, label %13

8:                                                ; preds = %3
  %9 = getelementptr inbounds double, double addrspace(1)* %1, i64 %7
  %10 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %0, i64 %7
  %11 = load <2 x double>, <2 x double> addrspace(1)* %10, align 16
  %12 = extractelement <2 x double> %11, i64 0
  store double %12, double addrspace(1)* %9, align 8, !tbaa !25
  br label %13

13:                                               ; preds = %8, %3
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.module.flags = !{!7}
!opencl.ocl.version = !{!8}
!llvm.ident = !{!9}

!0 = !{void (<2 x double> addrspace(1)*, <2 x double>, i32)* @set_cdouble_to, !"kernel", i32 1}
!1 = !{void (<2 x double> addrspace(1)*, <2 x double> addrspace(1)*, i32)* @append_c2c, !"kernel", i32 1}
!2 = !{void (<2 x double>, <2 x double> addrspace(1)*, <2 x double> addrspace(1)*, i32)* @zpaxz_c2c, !"kernel", i32 1}
!3 = !{void (double addrspace(1)*, <2 x double> addrspace(1)*, i32)* @mult_elementwise_d2c, !"kernel", i32 1}
!4 = !{void (<2 x double>, <2 x double> addrspace(1)*, <2 x double>, <2 x double> addrspace(1)*, <2 x double> addrspace(1)*, i32)* @axpbyz_c2c, !"kernel", i32 1}
!5 = !{void (<2 x double>, double addrspace(1)*, <2 x double> addrspace(1)*, <2 x double> addrspace(1)*, i32, i32)* @ab_dot_x, !"kernel", i32 1}
!6 = !{void (<2 x double> addrspace(1)*, double addrspace(1)*, i32)* @cast_array_d2c, !"kernel", i32 1}
!7 = !{i32 1, !"wchar_size", i32 4}
!8 = !{i32 1, i32 0}
!9 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!10 = !{i32 1, i32 0, i32 0}
!11 = !{!"none", !"none", !"none"}
!12 = !{!"double2*", !"double2", !"uint"}
!13 = !{!"double __attribute__((ext_vector_type(2)))*", !"double __attribute__((ext_vector_type(2)))", !"uint"}
!14 = !{!"", !"", !""}
!15 = !{i32 1, i32 1, i32 0}
!16 = !{!"double2*", !"double2*", !"uint"}
!17 = !{!"double __attribute__((ext_vector_type(2)))*", !"double __attribute__((ext_vector_type(2)))*", !"uint"}
!18 = !{i32 0, i32 1, i32 1, i32 0}
!19 = !{!"none", !"none", !"none", !"none"}
!20 = !{!"double2", !"double2*", !"double2*", !"uint"}
!21 = !{!"double __attribute__((ext_vector_type(2)))", !"double __attribute__((ext_vector_type(2)))*", !"double __attribute__((ext_vector_type(2)))*", !"uint"}
!22 = !{!"", !"", !"", !""}
!23 = !{!"double*", !"double2*", !"uint"}
!24 = !{!"double*", !"double __attribute__((ext_vector_type(2)))*", !"uint"}
!25 = !{!26, !26, i64 0}
!26 = !{!"double", !27, i64 0}
!27 = !{!"omnipotent char", !28, i64 0}
!28 = !{!"Simple C/C++ TBAA"}
!29 = !{i32 0, i32 1, i32 0, i32 1, i32 1, i32 0}
!30 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!31 = !{!"double2", !"double2*", !"double2", !"double2*", !"double2*", !"uint"}
!32 = !{!"double __attribute__((ext_vector_type(2)))", !"double __attribute__((ext_vector_type(2)))*", !"double __attribute__((ext_vector_type(2)))", !"double __attribute__((ext_vector_type(2)))*", !"double __attribute__((ext_vector_type(2)))*", !"uint"}
!33 = !{!"", !"", !"", !"", !"", !""}
!34 = !{i32 0, i32 1, i32 1, i32 1, i32 0, i32 0}
!35 = !{!"double2", !"double*", !"double2*", !"double2*", !"uint", !"uint"}
!36 = !{!"double __attribute__((ext_vector_type(2)))", !"double*", !"double __attribute__((ext_vector_type(2)))*", !"double __attribute__((ext_vector_type(2)))*", !"uint", !"uint"}
!37 = !{!"double2*", !"double*", !"uint"}
!38 = !{!"double __attribute__((ext_vector_type(2)))*", !"double*", !"uint"}
