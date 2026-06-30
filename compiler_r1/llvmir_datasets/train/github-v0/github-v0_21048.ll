; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21048.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @buildMotionMaps(i8 addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, i8 addrspace(1)* nocapture readonly %3, i32 %4, i32 %5, i8 addrspace(1)* nocapture %6, i32 %7, i32 %8, i8 addrspace(1)* nocapture %9, i32 %10, i32 %11, i32 %12, i32 %13) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %15 = tail call i64 @get_global_id(i32 0) #3
  %16 = trunc i64 %15 to i32
  %17 = tail call i64 @get_global_id(i32 1) #3
  %18 = trunc i64 %17 to i32
  %19 = icmp slt i32 %16, %13
  %20 = icmp slt i32 %18, %12
  %21 = and i1 %19, %20
  br i1 %21, label %22, label %52

22:                                               ; preds = %14
  %23 = shl nsw i32 %16, 3
  %24 = add nsw i32 %23, %2
  %25 = tail call i32 @_Z5mad24iii(i32 %1, i32 %18, i32 %24) #3
  %26 = add nsw i32 %23, %5
  %27 = tail call i32 @_Z5mad24iii(i32 %4, i32 %18, i32 %26) #3
  %28 = add nsw i32 %23, %8
  %29 = tail call i32 @_Z5mad24iii(i32 %7, i32 %18, i32 %28) #3
  %30 = add nsw i32 %23, %11
  %31 = tail call i32 @_Z5mad24iii(i32 %10, i32 %18, i32 %30) #3
  %32 = sext i32 %25 to i64
  %33 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %32
  %34 = bitcast i8 addrspace(1)* %33 to <2 x float> addrspace(1)*
  %35 = load <2 x float>, <2 x float> addrspace(1)* %34, align 8, !tbaa !11
  %36 = sext i32 %27 to i64
  %37 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %36
  %38 = bitcast i8 addrspace(1)* %37 to <2 x float> addrspace(1)*
  %39 = load <2 x float>, <2 x float> addrspace(1)* %38, align 8, !tbaa !11
  %40 = sext i32 %29 to i64
  %41 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %40
  %42 = bitcast i8 addrspace(1)* %41 to <2 x float> addrspace(1)*
  %43 = sext i32 %31 to i64
  %44 = getelementptr inbounds i8, i8 addrspace(1)* %9, i64 %43
  %45 = bitcast i8 addrspace(1)* %44 to <2 x float> addrspace(1)*
  %46 = sitofp i32 %16 to float
  %47 = insertelement <2 x float> undef, float %46, i32 0
  %48 = sitofp i32 %18 to float
  %49 = insertelement <2 x float> %47, float %48, i32 1
  %50 = fadd <2 x float> %49, %39
  store <2 x float> %50, <2 x float> addrspace(1)* %42, align 8, !tbaa !11
  %51 = fadd <2 x float> %49, %35
  store <2 x float> %51, <2 x float> addrspace(1)* %45, align 8, !tbaa !11
  br label %52

52:                                               ; preds = %22, %14
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z5mad24iii(i32, i32, i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @upscale(i8 addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, i32 %3, i32 %4, i8 addrspace(1)* nocapture %5, i32 %6, i32 %7, i32 %8) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %10 = tail call i64 @get_global_id(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_global_id(i32 1) #3
  %13 = trunc i64 %12 to i32
  %14 = icmp slt i32 %11, %4
  %15 = icmp slt i32 %13, %3
  %16 = and i1 %14, %15
  br i1 %16, label %17, label %32

17:                                               ; preds = %9
  %18 = shl nsw i32 %11, 2
  %19 = add nsw i32 %18, %2
  %20 = tail call i32 @_Z5mad24iii(i32 %13, i32 %1, i32 %19) #3
  %21 = mul nsw i32 %13, %8
  %22 = mul nsw i32 %18, %8
  %23 = add nsw i32 %22, %7
  %24 = tail call i32 @_Z5mad24iii(i32 %21, i32 %6, i32 %23) #3
  %25 = sext i32 %20 to i64
  %26 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %25
  %27 = sext i32 %24 to i64
  %28 = getelementptr inbounds i8, i8 addrspace(1)* %5, i64 %27
  %29 = bitcast i8 addrspace(1)* %26 to i32 addrspace(1)*
  %30 = load i32, i32 addrspace(1)* %29, align 4, !tbaa !18
  %31 = bitcast i8 addrspace(1)* %28 to i32 addrspace(1)*
  store i32 %30, i32 addrspace(1)* %31, align 4, !tbaa !18
  br label %32

32:                                               ; preds = %17, %9
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @diffSign(i8 addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, i8 addrspace(1)* nocapture readonly %3, i32 %4, i32 %5, i8 addrspace(1)* nocapture %6, i32 %7, i32 %8, i32 %9, i32 %10) local_unnamed_addr #0 !kernel_arg_addr_space !20 !kernel_arg_access_qual !21 !kernel_arg_type !22 !kernel_arg_base_type !22 !kernel_arg_type_qual !23 {
  %12 = tail call i64 @get_global_id(i32 0) #3
  %13 = trunc i64 %12 to i32
  %14 = tail call i64 @get_global_id(i32 1) #3
  %15 = trunc i64 %14 to i32
  %16 = icmp slt i32 %13, %10
  %17 = icmp slt i32 %15, %9
  %18 = and i1 %16, %17
  br i1 %18, label %19, label %42

19:                                               ; preds = %11
  %20 = shl nsw i32 %13, 2
  %21 = add nsw i32 %20, %2
  %22 = tail call i32 @_Z5mad24iii(i32 %15, i32 %1, i32 %21) #3
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %23
  %25 = bitcast i8 addrspace(1)* %24 to float addrspace(1)*
  %26 = load float, float addrspace(1)* %25, align 4, !tbaa !18
  %27 = add nsw i32 %20, %5
  %28 = tail call i32 @_Z5mad24iii(i32 %15, i32 %4, i32 %27) #3
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %29
  %31 = bitcast i8 addrspace(1)* %30 to float addrspace(1)*
  %32 = load float, float addrspace(1)* %31, align 4, !tbaa !18
  %33 = fcmp ogt float %26, %32
  %34 = fcmp olt float %26, %32
  %35 = select i1 %34, float -1.000000e+00, float 0.000000e+00
  %36 = select i1 %33, float 1.000000e+00, float %35
  %37 = add nsw i32 %20, %8
  %38 = tail call i32 @_Z5mad24iii(i32 %15, i32 %7, i32 %37) #3
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %39
  %41 = bitcast i8 addrspace(1)* %40 to float addrspace(1)*
  store float %36, float addrspace(1)* %41, align 4, !tbaa !18
  br label %42

42:                                               ; preds = %19, %11
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @calcBtvRegularization(i8 addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, i8 addrspace(1)* nocapture %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, float addrspace(4)* nocapture readonly %9) local_unnamed_addr #0 !kernel_arg_addr_space !24 !kernel_arg_access_qual !25 !kernel_arg_type !26 !kernel_arg_base_type !26 !kernel_arg_type_qual !27 {
  %11 = tail call i64 @get_global_id(i32 0) #3
  %12 = trunc i64 %11 to i32
  %13 = add i32 %12, %8
  %14 = tail call i64 @get_global_id(i32 1) #3
  %15 = trunc i64 %14 to i32
  %16 = add i32 %15, %8
  %17 = sub nsw i32 %6, %8
  %18 = icmp slt i32 %16, %17
  %19 = sub nsw i32 %7, %8
  %20 = icmp slt i32 %13, %19
  %21 = and i1 %20, %18
  br i1 %21, label %22, label %93

22:                                               ; preds = %10
  %23 = sext i32 %2 to i64
  %24 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %23
  %25 = shl nsw i32 %13, 2
  %26 = tail call i32 @_Z5mad24iii(i32 %16, i32 %1, i32 %25) #3
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8, i8 addrspace(1)* %24, i64 %27
  %29 = bitcast i8 addrspace(1)* %28 to float addrspace(1)*
  %30 = load float, float addrspace(1)* %29, align 4, !tbaa !18
  %31 = icmp slt i32 %8, 0
  br i1 %31, label %34, label %32

32:                                               ; preds = %22
  %33 = add i32 %8, 1
  br label %40

34:                                               ; preds = %52, %22
  %35 = phi float [ 0.000000e+00, %22 ], [ %53, %52 ]
  %36 = tail call i32 @_Z5mad24iii(i32 %16, i32 %4, i32 %25) #3
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %37
  %39 = bitcast i8 addrspace(1)* %38 to float addrspace(1)*
  store float %35, float addrspace(1)* %39, align 4, !tbaa !18
  br label %93

40:                                               ; preds = %52, %32
  %41 = phi i32 [ %56, %52 ], [ %33, %32 ]
  %42 = phi i32 [ %54, %52 ], [ 0, %32 ]
  %43 = phi i32 [ %55, %52 ], [ 0, %32 ]
  %44 = phi float [ %53, %52 ], [ 0.000000e+00, %32 ]
  %45 = add nsw i32 %43, %8
  %46 = icmp sgt i32 %45, -1
  br i1 %46, label %47, label %52

47:                                               ; preds = %40
  %48 = add nsw i32 %43, %16
  %49 = sub nsw i32 %16, %43
  br label %58

50:                                               ; preds = %58
  %51 = add i32 %42, %41
  br label %52

52:                                               ; preds = %50, %40
  %53 = phi float [ %44, %40 ], [ %88, %50 ]
  %54 = phi i32 [ %42, %40 ], [ %51, %50 ]
  %55 = add nuw nsw i32 %43, 1
  %56 = add i32 %41, 1
  %57 = icmp eq i32 %55, %33
  br i1 %57, label %34, label %40

58:                                               ; preds = %58, %47
  %59 = phi i32 [ %8, %47 ], [ %89, %58 ]
  %60 = phi i32 [ %42, %47 ], [ %90, %58 ]
  %61 = phi float [ %44, %47 ], [ %88, %58 ]
  %62 = sext i32 %60 to i64
  %63 = getelementptr inbounds float, float addrspace(4)* %9, i64 %62
  %64 = load float, float addrspace(4)* %63, align 4, !tbaa !18
  %65 = add nsw i32 %59, %13
  %66 = shl nsw i32 %65, 2
  %67 = tail call i32 @_Z5mad24iii(i32 %48, i32 %1, i32 %66) #3
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i8, i8 addrspace(1)* %24, i64 %68
  %70 = bitcast i8 addrspace(1)* %69 to float addrspace(1)*
  %71 = load float, float addrspace(1)* %70, align 4, !tbaa !18
  %72 = fcmp ogt float %30, %71
  %73 = fcmp olt float %30, %71
  %74 = select i1 %73, float -1.000000e+00, float 0.000000e+00
  %75 = select i1 %72, float 1.000000e+00, float %74
  %76 = sub nsw i32 %13, %59
  %77 = shl nsw i32 %76, 2
  %78 = tail call i32 @_Z5mad24iii(i32 %49, i32 %1, i32 %77) #3
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds i8, i8 addrspace(1)* %24, i64 %79
  %81 = bitcast i8 addrspace(1)* %80 to float addrspace(1)*
  %82 = load float, float addrspace(1)* %81, align 4, !tbaa !18
  %83 = fcmp ogt float %82, %30
  %84 = fcmp olt float %82, %30
  %85 = select i1 %84, float -1.000000e+00, float 0.000000e+00
  %86 = select i1 %83, float 1.000000e+00, float %85
  %87 = fsub float %75, %86
  %88 = tail call float @llvm.fmuladd.f32(float %64, float %87, float %61)
  %89 = add nsw i32 %59, -1
  %90 = add nsw i32 %60, 1
  %91 = add nsw i32 %89, %43
  %92 = icmp sgt i32 %91, -1
  br i1 %92, label %58, label %50

93:                                               ; preds = %34, %10
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3}
!llvm.module.flags = !{!4}
!opencl.ocl.version = !{!5}
!llvm.ident = !{!6}

!0 = !{void (i8 addrspace(1)*, i32, i32, i8 addrspace(1)*, i32, i32, i8 addrspace(1)*, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32)* @buildMotionMaps, !"kernel", i32 1}
!1 = !{void (i8 addrspace(1)*, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32)* @upscale, !"kernel", i32 1}
!2 = !{void (i8 addrspace(1)*, i32, i32, i8 addrspace(1)*, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32)* @diffSign, !"kernel", i32 1}
!3 = !{void (i8 addrspace(1)*, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, float addrspace(4)*)* @calcBtvRegularization, !"kernel", i32 1}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 1, i32 0}
!6 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!7 = !{i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0}
!8 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!9 = !{!"uchar*", !"int", !"int", !"uchar*", !"int", !"int", !"uchar*", !"int", !"int", !"uchar*", !"int", !"int", !"int", !"int"}
!10 = !{!"const", !"", !"", !"const", !"", !"", !"const", !"", !"", !"const", !"", !"", !"", !""}
!11 = !{!12, !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{i32 1, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0}
!15 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!16 = !{!"uchar*", !"int", !"int", !"int", !"int", !"uchar*", !"int", !"int", !"int"}
!17 = !{!"const", !"", !"", !"", !"", !"", !"", !"", !""}
!18 = !{!19, !19, i64 0}
!19 = !{!"float", !12, i64 0}
!20 = !{i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0}
!21 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!22 = !{!"uchar*", !"int", !"int", !"uchar*", !"int", !"int", !"uchar*", !"int", !"int", !"int", !"int"}
!23 = !{!"const", !"", !"", !"const", !"", !"", !"", !"", !"", !"", !""}
!24 = !{i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2}
!25 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!26 = !{!"uchar*", !"int", !"int", !"uchar*", !"int", !"int", !"int", !"int", !"int", !"float*"}
!27 = !{!"const", !"", !"", !"", !"", !"", !"", !"", !"", !"const"}
