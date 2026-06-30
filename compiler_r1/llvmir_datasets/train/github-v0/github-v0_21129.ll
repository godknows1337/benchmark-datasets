; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21129.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.Color = type { i32, i32, i32 }

; Function Attrs: norecurse nounwind readnone
define float @sstep(float %0, float %1) local_unnamed_addr #0 {
  %3 = fcmp ult float %1, %0
  %4 = select i1 %3, float 0.000000e+00, float 1.000000e+00
  ret float %4
}

; Function Attrs: norecurse nounwind readnone
define float @pulse(float %0, float %1, float %2) local_unnamed_addr #0 {
  %4 = fcmp ult float %2, %0
  %5 = select i1 %4, float 0.000000e+00, float 1.000000e+00
  %6 = fcmp ult float %2, %1
  %7 = select i1 %6, float 0.000000e+00, float 1.000000e+00
  %8 = fsub float %5, %7
  ret float %8
}

; Function Attrs: norecurse nounwind readnone
define %struct.Color @brokenYellow(float %0, float %1) local_unnamed_addr #0 {
  %3 = fcmp ult float %0, 3.750000e-01
  %4 = select i1 %3, float 0.000000e+00, float 1.000000e+00
  %5 = fcmp ult float %0, 6.250000e-01
  %6 = select i1 %5, float 0.000000e+00, float 1.000000e+00
  %7 = fsub float %4, %6
  %8 = fcmp ult float %1, 2.500000e-01
  %9 = select i1 %8, float 0.000000e+00, float 1.000000e+00
  %10 = fcmp ult float %1, 7.500000e-01
  %11 = select i1 %10, float 0.000000e+00, float 1.000000e+00
  %12 = fsub float %9, %11
  %13 = fsub float %7, %12
  %14 = fcmp ogt float %13, 0.000000e+00
  %15 = fmul float %13, 2.550000e+02
  %16 = fptosi float %15 to i32
  %17 = select i1 %14, i32 %16, i32 0
  %18 = insertvalue %struct.Color undef, i32 %17, 0
  %19 = insertvalue %struct.Color %18, i32 %17, 1
  %20 = insertvalue %struct.Color %19, i32 0, 2
  ret %struct.Color %20
}

; Function Attrs: nounwind readnone
define %struct.Color @road(float %0, float %1) local_unnamed_addr #1 {
  %3 = tail call float @llvm.fmuladd.f32(float %0, float 3.100000e+01, float 1.000000e+00)
  %4 = tail call float @llvm.fmuladd.f32(float %1, float 3.100000e+01, float 1.000000e+00)
  %5 = fptosi float %3 to i32
  %6 = icmp eq i32 %5, 16
  br i1 %6, label %7, label %27

7:                                                ; preds = %2
  %8 = fptosi float %4 to i32
  %9 = sitofp i32 %8 to float
  %10 = fsub float %4, %9
  %11 = fadd float %3, -1.600000e+01
  %12 = fcmp ult float %11, 3.750000e-01
  %13 = select i1 %12, float 0.000000e+00, float 1.000000e+00
  %14 = fcmp ult float %11, 6.250000e-01
  %15 = select i1 %14, float 0.000000e+00, float 1.000000e+00
  %16 = fsub float %13, %15
  %17 = fcmp ult float %10, 2.500000e-01
  %18 = select i1 %17, float 0.000000e+00, float 1.000000e+00
  %19 = fcmp ult float %10, 7.500000e-01
  %20 = select i1 %19, float 0.000000e+00, float 1.000000e+00
  %21 = fsub float %18, %20
  %22 = fsub float %16, %21
  %23 = fcmp ogt float %22, 0.000000e+00
  %24 = fmul float %22, 2.550000e+02
  %25 = fptosi float %24 to i32
  %26 = select i1 %23, i32 %25, i32 0
  br label %27

27:                                               ; preds = %7, %2
  %28 = phi i32 [ %26, %7 ], [ 0, %2 ]
  %29 = insertvalue %struct.Color undef, i32 %28, 0
  %30 = insertvalue %struct.Color %29, i32 %28, 1
  %31 = insertvalue %struct.Color %30, i32 0, 2
  ret %struct.Color %31
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @generate_texture(i8 addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #3 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %4 = tail call i64 @get_global_id(i32 0) #5
  %5 = trunc i64 %4 to i32
  %6 = sdiv i32 %5, %1
  %7 = mul i32 %6, %1
  %8 = sub i32 %5, %7
  %9 = sitofp i32 %8 to float
  %10 = sitofp i32 %1 to float
  %11 = fdiv float %9, %10, !fpmath !8
  %12 = sitofp i32 %6 to float
  %13 = sitofp i32 %2 to float
  %14 = fdiv float %12, %13, !fpmath !8
  %15 = tail call float @llvm.fmuladd.f32(float %11, float 3.100000e+01, float 1.000000e+00) #6
  %16 = tail call float @llvm.fmuladd.f32(float %14, float 3.100000e+01, float 1.000000e+00) #6
  %17 = fptosi float %15 to i32
  %18 = icmp eq i32 %17, 16
  br i1 %18, label %19, label %40

19:                                               ; preds = %3
  %20 = fptosi float %16 to i32
  %21 = sitofp i32 %20 to float
  %22 = fsub float %16, %21
  %23 = fadd float %15, -1.600000e+01
  %24 = fcmp ult float %23, 3.750000e-01
  %25 = select i1 %24, float 0.000000e+00, float 1.000000e+00
  %26 = fcmp ult float %23, 6.250000e-01
  %27 = select i1 %26, float 0.000000e+00, float 1.000000e+00
  %28 = fsub float %25, %27
  %29 = fcmp ult float %22, 2.500000e-01
  %30 = select i1 %29, float 0.000000e+00, float 1.000000e+00
  %31 = fcmp ult float %22, 7.500000e-01
  %32 = select i1 %31, float 0.000000e+00, float 1.000000e+00
  %33 = fsub float %30, %32
  %34 = fsub float %28, %33
  %35 = fcmp ogt float %34, 0.000000e+00
  %36 = fmul float %34, 2.550000e+02
  %37 = fptosi float %36 to i32
  %38 = trunc i32 %37 to i8
  %39 = select i1 %35, i8 %38, i8 0
  br label %40

40:                                               ; preds = %19, %3
  %41 = phi i8 [ %39, %19 ], [ 0, %3 ]
  %42 = shl nsw i32 %5, 2
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %43
  store i8 0, i8 addrspace(1)* %44, align 1, !tbaa !9
  %45 = or i32 %42, 1
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %46
  store i8 %41, i8 addrspace(1)* %47, align 1, !tbaa !9
  %48 = or i32 %42, 2
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %49
  store i8 %41, i8 addrspace(1)* %50, align 1, !tbaa !9
  %51 = or i32 %42, 3
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %52
  store i8 -1, i8 addrspace(1)* %53, align 1, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #4

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { convergent nounwind }
attributes #6 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*, i32, i32)* @generate_texture, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"uchar*", !"int", !"int"}
!7 = !{!"", !"", !""}
!8 = !{float 2.500000e+00}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
