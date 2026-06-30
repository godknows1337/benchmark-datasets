; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21133.bc'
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

; Function Attrs: nounwind readnone
define i32 @crossWalk(float %0, float %1) local_unnamed_addr #1 {
  %3 = tail call float @llvm.fmuladd.f32(float %0, float 3.200000e+01, float 1.000000e+00)
  %4 = fptosi float %3 to i32
  switch i32 %4, label %15 [
    i32 32, label %5
    i32 30, label %5
  ]

5:                                                ; preds = %2, %2
  %6 = sitofp i32 %4 to float
  %7 = fsub float %3, %6
  %8 = fcmp ult float %7, 3.750000e-01
  %9 = select i1 %8, float 0.000000e+00, float 1.000000e+00
  %10 = fcmp ult float %7, 6.250000e-01
  %11 = select i1 %10, float 0.000000e+00, float 1.000000e+00
  %12 = fsub float %9, %11
  %13 = fptosi float %12 to i32
  %14 = mul nsw i32 %13, 255
  br label %15

15:                                               ; preds = %5, %2
  %16 = phi i32 [ %14, %5 ], [ 0, %2 ]
  ret i32 %16
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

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
  %11 = tail call float @llvm.fmuladd.f32(float %0, float 3.200000e+01, float 1.000000e+00) #5
  %12 = fptosi float %11 to i32
  switch i32 %12, label %24 [
    i32 32, label %13
    i32 30, label %13
  ]

13:                                               ; preds = %2, %2
  %14 = sitofp i32 %12 to float
  %15 = fsub float %11, %14
  %16 = fcmp ult float %15, 3.750000e-01
  %17 = select i1 %16, float 0.000000e+00, float 1.000000e+00
  %18 = fcmp ult float %15, 6.250000e-01
  %19 = select i1 %18, float 0.000000e+00, float 1.000000e+00
  %20 = fsub float %17, %19
  %21 = fptosi float %20 to i32
  %22 = mul nsw i32 %21, 255
  %23 = icmp eq i32 %22, 255
  br i1 %23, label %53, label %24

24:                                               ; preds = %13, %2
  %25 = add i32 %5, -8
  %26 = lshr i32 %25, 2
  %27 = shl i32 %25, 30
  %28 = or i32 %26, %27
  switch i32 %28, label %53 [
    i32 2, label %29
    i32 4, label %37
    i32 3, label %37
    i32 1, label %37
    i32 0, label %37
  ]

29:                                               ; preds = %24
  %30 = fcmp ult float %8, 3.750000e-01
  %31 = select i1 %30, float 0.000000e+00, float 1.000000e+00
  %32 = fcmp ult float %8, 6.250000e-01
  %33 = select i1 %32, float 0.000000e+00, float 1.000000e+00
  %34 = fsub float %31, %33
  %35 = fmul float %34, 2.550000e+02
  %36 = fptosi float %35 to i32
  br label %53

37:                                               ; preds = %24, %24, %24, %24
  %38 = fcmp ult float %8, 3.750000e-01
  %39 = select i1 %38, float 0.000000e+00, float 1.000000e+00
  %40 = fcmp ult float %8, 6.250000e-01
  %41 = select i1 %40, float 0.000000e+00, float 1.000000e+00
  %42 = fsub float %39, %41
  %43 = fcmp ult float %10, 2.500000e-01
  %44 = select i1 %43, float 0.000000e+00, float 1.000000e+00
  %45 = fcmp ult float %10, 7.500000e-01
  %46 = select i1 %45, float 0.000000e+00, float 1.000000e+00
  %47 = fsub float %44, %46
  %48 = fsub float %42, %47
  %49 = fcmp ogt float %48, 0.000000e+00
  %50 = fmul float %48, 2.550000e+02
  %51 = fptosi float %50 to i32
  %52 = select i1 %49, i32 %51, i32 0
  br label %53

53:                                               ; preds = %37, %29, %24, %13
  %54 = phi i32 [ %36, %29 ], [ %52, %37 ], [ 255, %13 ], [ 0, %24 ]
  %55 = phi i32 [ 0, %29 ], [ %52, %37 ], [ 255, %13 ], [ 0, %24 ]
  %56 = insertvalue %struct.Color undef, i32 %54, 0
  %57 = insertvalue %struct.Color %56, i32 %54, 1
  %58 = insertvalue %struct.Color %57, i32 %55, 2
  ret %struct.Color %58
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @generate_texture(i8 addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #3 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %4 = tail call i64 @get_global_id(i32 0) #6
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
  %15 = tail call float @llvm.fmuladd.f32(float %11, float 3.100000e+01, float 1.000000e+00) #5
  %16 = tail call float @llvm.fmuladd.f32(float %14, float 3.100000e+01, float 1.000000e+00) #5
  %17 = fptosi float %15 to i32
  %18 = fptosi float %16 to i32
  %19 = sitofp i32 %17 to float
  %20 = fsub float %15, %19
  %21 = sitofp i32 %18 to float
  %22 = fsub float %16, %21
  %23 = tail call float @llvm.fmuladd.f32(float %11, float 3.200000e+01, float 1.000000e+00) #5
  %24 = fptosi float %23 to i32
  switch i32 %24, label %36 [
    i32 32, label %25
    i32 30, label %25
  ]

25:                                               ; preds = %3, %3
  %26 = sitofp i32 %24 to float
  %27 = fsub float %23, %26
  %28 = fcmp ult float %27, 3.750000e-01
  %29 = select i1 %28, float 0.000000e+00, float 1.000000e+00
  %30 = fcmp ult float %27, 6.250000e-01
  %31 = select i1 %30, float 0.000000e+00, float 1.000000e+00
  %32 = fsub float %29, %31
  %33 = fptosi float %32 to i32
  %34 = mul nsw i32 %33, 255
  %35 = icmp eq i32 %34, 255
  br i1 %35, label %66, label %36

36:                                               ; preds = %25, %3
  %37 = add i32 %17, -8
  %38 = lshr i32 %37, 2
  %39 = shl i32 %37, 30
  %40 = or i32 %38, %39
  switch i32 %40, label %66 [
    i32 2, label %41
    i32 4, label %49
    i32 3, label %49
    i32 1, label %49
    i32 0, label %49
  ]

41:                                               ; preds = %36
  %42 = fcmp ult float %20, 3.750000e-01
  %43 = select i1 %42, float 0.000000e+00, float 1.000000e+00
  %44 = fcmp ult float %20, 6.250000e-01
  %45 = select i1 %44, float 0.000000e+00, float 1.000000e+00
  %46 = fsub float %43, %45
  %47 = fmul float %46, 2.550000e+02
  %48 = fptosi float %47 to i32
  br label %66

49:                                               ; preds = %36, %36, %36, %36
  %50 = fcmp ult float %20, 3.750000e-01
  %51 = select i1 %50, float 0.000000e+00, float 1.000000e+00
  %52 = fcmp ult float %20, 6.250000e-01
  %53 = select i1 %52, float 0.000000e+00, float 1.000000e+00
  %54 = fsub float %51, %53
  %55 = fcmp ult float %22, 2.500000e-01
  %56 = select i1 %55, float 0.000000e+00, float 1.000000e+00
  %57 = fcmp ult float %22, 7.500000e-01
  %58 = select i1 %57, float 0.000000e+00, float 1.000000e+00
  %59 = fsub float %56, %58
  %60 = fsub float %54, %59
  %61 = fcmp ogt float %60, 0.000000e+00
  %62 = fmul float %60, 2.550000e+02
  %63 = fptosi float %62 to i32
  %64 = select i1 %61, i32 %63, i32 0
  %65 = trunc i32 %64 to i8
  br label %66

66:                                               ; preds = %49, %41, %36, %25
  %67 = phi i32 [ %48, %41 ], [ %64, %49 ], [ 255, %25 ], [ 0, %36 ]
  %68 = phi i8 [ 0, %41 ], [ %65, %49 ], [ -1, %25 ], [ 0, %36 ]
  %69 = trunc i32 %67 to i8
  %70 = shl nsw i32 %5, 2
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %71
  store i8 %68, i8 addrspace(1)* %72, align 1, !tbaa !9
  %73 = or i32 %70, 1
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %74
  store i8 %69, i8 addrspace(1)* %75, align 1, !tbaa !9
  %76 = or i32 %70, 2
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %77
  store i8 %69, i8 addrspace(1)* %78, align 1, !tbaa !9
  %79 = or i32 %70, 3
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %80
  store i8 -1, i8 addrspace(1)* %81, align 1, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #4

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { convergent nounwind }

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
