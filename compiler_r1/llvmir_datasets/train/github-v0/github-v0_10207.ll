; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10207.bc'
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
define %struct.Color @solidYellow(float %0, float %1) local_unnamed_addr #0 {
  %3 = fcmp ult float %0, 3.750000e-01
  %4 = select i1 %3, float 0.000000e+00, float 1.000000e+00
  %5 = fcmp ult float %0, 6.250000e-01
  %6 = select i1 %5, float 0.000000e+00, float 1.000000e+00
  %7 = fsub float %4, %6
  %8 = fmul float %7, 2.550000e+02
  %9 = fptosi float %8 to i32
  %10 = insertvalue %struct.Color undef, i32 %9, 0
  %11 = insertvalue %struct.Color %10, i32 %9, 1
  %12 = insertvalue %struct.Color %11, i32 0, 2
  ret %struct.Color %12
}

; Function Attrs: norecurse nounwind readnone
define %struct.Color @brokenWhite(float %0, float %1) local_unnamed_addr #0 {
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
  %20 = insertvalue %struct.Color %19, i32 %17, 2
  ret %struct.Color %20
}

; Function Attrs: nounwind readnone
define %struct.Color @road(float %0, float %1) local_unnamed_addr #1 {
  %3 = tail call float @llvm.fmuladd.f32(float %0, float 3.100000e+01, float 1.000000e+00)
  %4 = tail call float @llvm.fmuladd.f32(float %1, float 3.100000e+01, float 1.000000e+00)
  %5 = fptosi float %3 to i32
  %6 = fptosi float %4 to i32
  %7 = sitofp i32 %5 to float
  %8 = fsub float %3, %7
  %9 = sitofp i32 %6 to float
  %10 = fsub float %4, %9
  %11 = add i32 %5, -8
  %12 = lshr i32 %11, 2
  %13 = shl i32 %11, 30
  %14 = or i32 %12, %13
  switch i32 %14, label %39 [
    i32 2, label %15
    i32 4, label %23
    i32 3, label %23
    i32 1, label %23
    i32 0, label %23
  ]

15:                                               ; preds = %2
  %16 = fcmp ult float %8, 3.750000e-01
  %17 = select i1 %16, float 0.000000e+00, float 1.000000e+00
  %18 = fcmp ult float %8, 6.250000e-01
  %19 = select i1 %18, float 0.000000e+00, float 1.000000e+00
  %20 = fsub float %17, %19
  %21 = fmul float %20, 2.550000e+02
  %22 = fptosi float %21 to i32
  br label %39

23:                                               ; preds = %2, %2, %2, %2
  %24 = fcmp ult float %8, 3.750000e-01
  %25 = select i1 %24, float 0.000000e+00, float 1.000000e+00
  %26 = fcmp ult float %8, 6.250000e-01
  %27 = select i1 %26, float 0.000000e+00, float 1.000000e+00
  %28 = fsub float %25, %27
  %29 = fcmp ult float %10, 2.500000e-01
  %30 = select i1 %29, float 0.000000e+00, float 1.000000e+00
  %31 = fcmp ult float %10, 7.500000e-01
  %32 = select i1 %31, float 0.000000e+00, float 1.000000e+00
  %33 = fsub float %30, %32
  %34 = fsub float %28, %33
  %35 = fcmp ogt float %34, 0.000000e+00
  %36 = fmul float %34, 2.550000e+02
  %37 = fptosi float %36 to i32
  %38 = select i1 %35, i32 %37, i32 0
  br label %39

39:                                               ; preds = %23, %15, %2
  %40 = phi i32 [ %22, %15 ], [ %38, %23 ], [ 0, %2 ]
  %41 = phi i32 [ 0, %15 ], [ %38, %23 ], [ 0, %2 ]
  %42 = insertvalue %struct.Color undef, i32 %40, 0
  %43 = insertvalue %struct.Color %42, i32 %40, 1
  %44 = insertvalue %struct.Color %43, i32 %41, 2
  ret %struct.Color %44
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
  %18 = fptosi float %16 to i32
  %19 = sitofp i32 %17 to float
  %20 = fsub float %15, %19
  %21 = sitofp i32 %18 to float
  %22 = fsub float %16, %21
  %23 = add i32 %17, -8
  %24 = lshr i32 %23, 2
  %25 = shl i32 %23, 30
  %26 = or i32 %24, %25
  switch i32 %26, label %52 [
    i32 2, label %27
    i32 4, label %35
    i32 3, label %35
    i32 1, label %35
    i32 0, label %35
  ]

27:                                               ; preds = %3
  %28 = fcmp ult float %20, 3.750000e-01
  %29 = select i1 %28, float 0.000000e+00, float 1.000000e+00
  %30 = fcmp ult float %20, 6.250000e-01
  %31 = select i1 %30, float 0.000000e+00, float 1.000000e+00
  %32 = fsub float %29, %31
  %33 = fmul float %32, 2.550000e+02
  %34 = fptosi float %33 to i32
  br label %52

35:                                               ; preds = %3, %3, %3, %3
  %36 = fcmp ult float %20, 3.750000e-01
  %37 = select i1 %36, float 0.000000e+00, float 1.000000e+00
  %38 = fcmp ult float %20, 6.250000e-01
  %39 = select i1 %38, float 0.000000e+00, float 1.000000e+00
  %40 = fsub float %37, %39
  %41 = fcmp ult float %22, 2.500000e-01
  %42 = select i1 %41, float 0.000000e+00, float 1.000000e+00
  %43 = fcmp ult float %22, 7.500000e-01
  %44 = select i1 %43, float 0.000000e+00, float 1.000000e+00
  %45 = fsub float %42, %44
  %46 = fsub float %40, %45
  %47 = fcmp ogt float %46, 0.000000e+00
  %48 = fmul float %46, 2.550000e+02
  %49 = fptosi float %48 to i32
  %50 = select i1 %47, i32 %49, i32 0
  %51 = trunc i32 %50 to i8
  br label %52

52:                                               ; preds = %35, %27, %3
  %53 = phi i32 [ %34, %27 ], [ %50, %35 ], [ 0, %3 ]
  %54 = phi i8 [ 0, %27 ], [ %51, %35 ], [ 0, %3 ]
  %55 = trunc i32 %53 to i8
  %56 = shl nsw i32 %5, 2
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %57
  store i8 %54, i8 addrspace(1)* %58, align 1, !tbaa !9
  %59 = or i32 %56, 1
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %60
  store i8 %55, i8 addrspace(1)* %61, align 1, !tbaa !9
  %62 = or i32 %56, 2
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %63
  store i8 %55, i8 addrspace(1)* %64, align 1, !tbaa !9
  %65 = or i32 %56, 3
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %66
  store i8 -1, i8 addrspace(1)* %67, align 1, !tbaa !9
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
