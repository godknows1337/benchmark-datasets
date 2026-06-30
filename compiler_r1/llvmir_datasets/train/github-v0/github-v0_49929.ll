; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49929.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: norecurse nounwind readonly
define float addrspace(1)* @std_upper_bound(float addrspace(1)* %0, float addrspace(1)* %1, float %2) local_unnamed_addr #0 {
  %4 = ptrtoint float addrspace(1)* %1 to i64
  %5 = ptrtoint float addrspace(1)* %0 to i64
  %6 = sub i64 %4, %5
  %7 = lshr exact i64 %6, 2
  %8 = trunc i64 %7 to i32
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %25, label %10

10:                                               ; preds = %3
  br label %11

11:                                               ; preds = %11, %10
  %12 = phi float addrspace(1)* [ %23, %11 ], [ %0, %10 ]
  %13 = phi i32 [ %22, %11 ], [ %8, %10 ]
  %14 = lshr i32 %13, 1
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds float, float addrspace(1)* %12, i64 %15
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !4
  %18 = fcmp ogt float %17, %2
  %19 = getelementptr inbounds float, float addrspace(1)* %16, i64 1
  %20 = add i32 %13, -1
  %21 = sub i32 %20, %14
  %22 = select i1 %18, i32 %14, i32 %21
  %23 = select i1 %18, float addrspace(1)* %12, float addrspace(1)* %19
  %24 = icmp eq i32 %22, 0
  br i1 %24, label %25, label %11

25:                                               ; preds = %11, %3
  %26 = phi float addrspace(1)* [ %0, %3 ], [ %23, %11 ]
  ret float addrspace(1)* %26
}

; Function Attrs: convergent nounwind
define float @ApplyCrf(float %0, float addrspace(1)* %1, float addrspace(1)* nocapture readonly %2, i32 %3) local_unnamed_addr #1 {
  %5 = load float, float addrspace(1)* %1, align 4, !tbaa !4
  %6 = fcmp ult float %5, %0
  br i1 %6, label %9, label %7

7:                                                ; preds = %4
  %8 = load float, float addrspace(1)* %2, align 4, !tbaa !4
  br label %57

9:                                                ; preds = %4
  %10 = add i32 %3, -1
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds float, float addrspace(1)* %1, i64 %11
  %13 = load float, float addrspace(1)* %12, align 4, !tbaa !4
  %14 = fcmp ugt float %13, %0
  br i1 %14, label %18, label %15

15:                                               ; preds = %9
  %16 = getelementptr inbounds float, float addrspace(1)* %2, i64 %11
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !4
  br label %57

18:                                               ; preds = %9
  %19 = ptrtoint float addrspace(1)* %1 to i64
  %20 = icmp eq i32 %3, 0
  br i1 %20, label %38, label %21

21:                                               ; preds = %18
  br label %22

22:                                               ; preds = %22, %21
  %23 = phi float addrspace(1)* [ %34, %22 ], [ %1, %21 ]
  %24 = phi i32 [ %33, %22 ], [ %3, %21 ]
  %25 = lshr i32 %24, 1
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds float, float addrspace(1)* %23, i64 %26
  %28 = load float, float addrspace(1)* %27, align 4, !tbaa !4
  %29 = fcmp ogt float %28, %0
  %30 = getelementptr inbounds float, float addrspace(1)* %27, i64 1
  %31 = add i32 %24, -1
  %32 = sub i32 %31, %25
  %33 = select i1 %29, i32 %25, i32 %32
  %34 = select i1 %29, float addrspace(1)* %23, float addrspace(1)* %30
  %35 = icmp eq i32 %33, 0
  br i1 %35, label %36, label %22

36:                                               ; preds = %22
  %37 = ptrtoint float addrspace(1)* %34 to i64
  br label %38

38:                                               ; preds = %36, %18
  %39 = phi i64 [ %37, %36 ], [ %19, %18 ]
  %40 = sub i64 %39, %19
  %41 = shl i64 %40, 30
  %42 = add i64 %41, -4294967296
  %43 = ashr exact i64 %42, 32
  %44 = getelementptr inbounds float, float addrspace(1)* %1, i64 %43
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !4
  %46 = ashr i64 %41, 32
  %47 = getelementptr inbounds float, float addrspace(1)* %1, i64 %46
  %48 = load float, float addrspace(1)* %47, align 4, !tbaa !4
  %49 = getelementptr inbounds float, float addrspace(1)* %2, i64 %43
  %50 = load float, float addrspace(1)* %49, align 4, !tbaa !4
  %51 = getelementptr inbounds float, float addrspace(1)* %2, i64 %46
  %52 = load float, float addrspace(1)* %51, align 4, !tbaa !4
  %53 = fsub float %0, %45
  %54 = fsub float %48, %45
  %55 = fdiv float %53, %54, !fpmath !8
  %56 = tail call float @_Z3mixfff(float %50, float %52, float %55) #4
  br label %57

57:                                               ; preds = %38, %15, %7
  %58 = phi float [ %8, %7 ], [ %17, %15 ], [ %56, %38 ]
  ret float %58
}

; Function Attrs: convergent
declare float @_Z3mixfff(float, float, float) local_unnamed_addr #2

; Function Attrs: convergent nounwind
define <3 x float> @Map(float addrspace(1)* %0, float addrspace(1)* nocapture readonly %1, i32 %2, <3 x float> %3) local_unnamed_addr #1 {
  %5 = tail call i32 bitcast (i32 ()* @Spectrum_Y to i32 (<3 x float>)*)(<3 x float> %3) #4
  %6 = sitofp i32 %5 to float
  %7 = load float, float addrspace(1)* %0, align 4, !tbaa !4
  %8 = fcmp ult float %7, %6
  br i1 %8, label %11, label %9

9:                                                ; preds = %4
  %10 = load float, float addrspace(1)* %1, align 4, !tbaa !4
  br label %59

11:                                               ; preds = %4
  %12 = add i32 %2, -1
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds float, float addrspace(1)* %0, i64 %13
  %15 = load float, float addrspace(1)* %14, align 4, !tbaa !4
  %16 = fcmp ugt float %15, %6
  br i1 %16, label %20, label %17

17:                                               ; preds = %11
  %18 = getelementptr inbounds float, float addrspace(1)* %1, i64 %13
  %19 = load float, float addrspace(1)* %18, align 4, !tbaa !4
  br label %59

20:                                               ; preds = %11
  %21 = ptrtoint float addrspace(1)* %0 to i64
  %22 = icmp eq i32 %2, 0
  br i1 %22, label %40, label %23

23:                                               ; preds = %20
  br label %24

24:                                               ; preds = %24, %23
  %25 = phi float addrspace(1)* [ %36, %24 ], [ %0, %23 ]
  %26 = phi i32 [ %35, %24 ], [ %2, %23 ]
  %27 = lshr i32 %26, 1
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds float, float addrspace(1)* %25, i64 %28
  %30 = load float, float addrspace(1)* %29, align 4, !tbaa !4
  %31 = fcmp ogt float %30, %6
  %32 = getelementptr inbounds float, float addrspace(1)* %29, i64 1
  %33 = add i32 %26, -1
  %34 = sub i32 %33, %27
  %35 = select i1 %31, i32 %27, i32 %34
  %36 = select i1 %31, float addrspace(1)* %25, float addrspace(1)* %32
  %37 = icmp eq i32 %35, 0
  br i1 %37, label %38, label %24

38:                                               ; preds = %24
  %39 = ptrtoint float addrspace(1)* %36 to i64
  br label %40

40:                                               ; preds = %38, %20
  %41 = phi i64 [ %39, %38 ], [ %21, %20 ]
  %42 = sub i64 %41, %21
  %43 = shl i64 %42, 30
  %44 = add i64 %43, -4294967296
  %45 = ashr exact i64 %44, 32
  %46 = getelementptr inbounds float, float addrspace(1)* %0, i64 %45
  %47 = load float, float addrspace(1)* %46, align 4, !tbaa !4
  %48 = ashr i64 %43, 32
  %49 = getelementptr inbounds float, float addrspace(1)* %0, i64 %48
  %50 = load float, float addrspace(1)* %49, align 4, !tbaa !4
  %51 = getelementptr inbounds float, float addrspace(1)* %1, i64 %45
  %52 = load float, float addrspace(1)* %51, align 4, !tbaa !4
  %53 = getelementptr inbounds float, float addrspace(1)* %1, i64 %48
  %54 = load float, float addrspace(1)* %53, align 4, !tbaa !4
  %55 = fsub float %6, %47
  %56 = fsub float %50, %47
  %57 = fdiv float %55, %56, !fpmath !8
  %58 = tail call float @_Z3mixfff(float %52, float %54, float %57) #4
  br label %59

59:                                               ; preds = %40, %17, %9
  %60 = phi float [ %10, %9 ], [ %19, %17 ], [ %58, %40 ]
  %61 = insertelement <3 x float> undef, float %60, i32 0
  %62 = shufflevector <3 x float> %61, <3 x float> undef, <3 x i32> zeroinitializer
  ret <3 x float> %62
}

; Function Attrs: convergent
declare i32 @Spectrum_Y() local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @CameraResponsePlugin_Apply(i32 %0, i32 %1, float addrspace(1)* nocapture %2, i32 addrspace(1)* nocapture readonly %3, float addrspace(1)* %4, float addrspace(1)* nocapture readonly %5, i32 %6) local_unnamed_addr #3 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 !work_group_size_hint !13 {
  %8 = tail call i64 @get_global_id(i32 0) #4
  %9 = mul i32 %1, %0
  %10 = zext i32 %9 to i64
  %11 = icmp ult i64 %8, %10
  br i1 %11, label %12, label %83

12:                                               ; preds = %7
  %13 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %8
  %14 = load i32, i32 addrspace(1)* %13, align 4, !tbaa !14
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %83, label %16

16:                                               ; preds = %12
  %17 = mul i64 %8, 3
  %18 = getelementptr inbounds float, float addrspace(1)* %2, i64 %17
  %19 = load float, float addrspace(1)* %18, align 4, !tbaa !4
  %20 = insertelement <3 x float> undef, float %19, i32 0
  %21 = getelementptr inbounds float, float addrspace(1)* %18, i64 1
  %22 = load float, float addrspace(1)* %21, align 4, !tbaa !4
  %23 = insertelement <3 x float> %20, float %22, i32 1
  %24 = getelementptr inbounds float, float addrspace(1)* %18, i64 2
  %25 = load float, float addrspace(1)* %24, align 4, !tbaa !4
  %26 = insertelement <3 x float> %23, float %25, i32 2
  %27 = tail call i32 bitcast (i32 ()* @Spectrum_Y to i32 (<3 x float>)*)(<3 x float> %26) #4
  %28 = sitofp i32 %27 to float
  %29 = load float, float addrspace(1)* %4, align 4, !tbaa !4
  %30 = fcmp ult float %29, %28
  br i1 %30, label %33, label %31

31:                                               ; preds = %16
  %32 = load float, float addrspace(1)* %5, align 4, !tbaa !4
  br label %81

33:                                               ; preds = %16
  %34 = add i32 %6, -1
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds float, float addrspace(1)* %4, i64 %35
  %37 = load float, float addrspace(1)* %36, align 4, !tbaa !4
  %38 = fcmp ugt float %37, %28
  br i1 %38, label %42, label %39

39:                                               ; preds = %33
  %40 = getelementptr inbounds float, float addrspace(1)* %5, i64 %35
  %41 = load float, float addrspace(1)* %40, align 4, !tbaa !4
  br label %81

42:                                               ; preds = %33
  %43 = ptrtoint float addrspace(1)* %4 to i64
  %44 = icmp eq i32 %6, 0
  br i1 %44, label %62, label %45

45:                                               ; preds = %42
  br label %46

46:                                               ; preds = %46, %45
  %47 = phi float addrspace(1)* [ %58, %46 ], [ %4, %45 ]
  %48 = phi i32 [ %57, %46 ], [ %6, %45 ]
  %49 = lshr i32 %48, 1
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds float, float addrspace(1)* %47, i64 %50
  %52 = load float, float addrspace(1)* %51, align 4, !tbaa !4
  %53 = fcmp ogt float %52, %28
  %54 = getelementptr inbounds float, float addrspace(1)* %51, i64 1
  %55 = add i32 %48, -1
  %56 = sub i32 %55, %49
  %57 = select i1 %53, i32 %49, i32 %56
  %58 = select i1 %53, float addrspace(1)* %47, float addrspace(1)* %54
  %59 = icmp eq i32 %57, 0
  br i1 %59, label %60, label %46

60:                                               ; preds = %46
  %61 = ptrtoint float addrspace(1)* %58 to i64
  br label %62

62:                                               ; preds = %60, %42
  %63 = phi i64 [ %61, %60 ], [ %43, %42 ]
  %64 = sub i64 %63, %43
  %65 = shl i64 %64, 30
  %66 = add i64 %65, -4294967296
  %67 = ashr exact i64 %66, 32
  %68 = getelementptr inbounds float, float addrspace(1)* %4, i64 %67
  %69 = load float, float addrspace(1)* %68, align 4, !tbaa !4
  %70 = ashr i64 %65, 32
  %71 = getelementptr inbounds float, float addrspace(1)* %4, i64 %70
  %72 = load float, float addrspace(1)* %71, align 4, !tbaa !4
  %73 = getelementptr inbounds float, float addrspace(1)* %5, i64 %67
  %74 = load float, float addrspace(1)* %73, align 4, !tbaa !4
  %75 = getelementptr inbounds float, float addrspace(1)* %5, i64 %70
  %76 = load float, float addrspace(1)* %75, align 4, !tbaa !4
  %77 = fsub float %28, %69
  %78 = fsub float %72, %69
  %79 = fdiv float %77, %78, !fpmath !8
  %80 = tail call float @_Z3mixfff(float %74, float %76, float %79) #4
  br label %81

81:                                               ; preds = %62, %39, %31
  %82 = phi float [ %32, %31 ], [ %41, %39 ], [ %80, %62 ]
  store float %82, float addrspace(1)* %18, align 4, !tbaa !4
  store float %82, float addrspace(1)* %21, align 4, !tbaa !4
  store float %82, float addrspace(1)* %24, align 4, !tbaa !4
  br label %83

83:                                               ; preds = %81, %12, %7
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

attributes #0 = { norecurse nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, i32, float addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32)* @CameraResponsePlugin_Apply, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !5, i64 0}
!5 = !{!"float", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{float 2.500000e+00}
!9 = !{i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 0}
!10 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!11 = !{!"uint", !"uint", !"float*", !"uint*", !"float*", !"float*", !"uint"}
!12 = !{!"", !"", !"", !"", !"const", !"const", !""}
!13 = !{i32 256, i32 1, i32 1}
!14 = !{!15, !15, i64 0}
!15 = !{!"int", !6, i64 0}
