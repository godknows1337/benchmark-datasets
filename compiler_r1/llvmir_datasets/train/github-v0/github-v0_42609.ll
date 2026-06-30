; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42609.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @discreteMonteCarloKernel(float addrspace(1)* nocapture %0, i32 %1, i32 %2, float %3, i32 %4, i32 %5, i32 %6, float %7, float %8, float %9) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %11 = alloca <2 x i32>, align 8
  %12 = tail call i64 @get_global_id(i32 0) #3
  %13 = trunc i64 %12 to i32
  %14 = bitcast <2 x i32>* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %14) #4
  %15 = mul i32 %13, %5
  %16 = xor i32 %15, %6
  %17 = insertelement <2 x i32> undef, i32 %16, i32 0
  %18 = add i32 %13, 1
  %19 = mul i32 %18, %6
  %20 = xor i32 %19, %5
  %21 = insertelement <2 x i32> %17, i32 %20, i32 1
  store <2 x i32> %21, <2 x i32>* %11, align 8, !tbaa !9
  %22 = call i32 bitcast (i32 ()* @MWC64X to i32 (<2 x i32>*)*)(<2 x i32>* nonnull %11) #3
  %23 = icmp sgt i32 %4, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %10
  br label %35

25:                                               ; preds = %35
  %26 = fpext float %47 to double
  br label %27

27:                                               ; preds = %25, %10
  %28 = phi double [ 0.000000e+00, %10 ], [ %26, %25 ]
  %29 = fpext float %3 to double
  %30 = shl nsw i32 %4, 1
  %31 = call i32 bitcast (i32 ()* @generatePayoff to i32 (double, double, i32)*)(double %29, double %28, i32 %30) #3
  %32 = sitofp i32 %31 to float
  %33 = and i64 %12, 4294967295
  %34 = getelementptr inbounds float, float addrspace(1)* %0, i64 %33
  store float %32, float addrspace(1)* %34, align 4, !tbaa !12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %14) #4
  ret void

35:                                               ; preds = %35, %24
  %36 = phi i32 [ %48, %35 ], [ 0, %24 ]
  %37 = phi float [ %47, %35 ], [ 0.000000e+00, %24 ]
  %38 = phi float [ %46, %35 ], [ %7, %24 ]
  %39 = fadd float %38, %37
  %40 = call i32 bitcast (i32 ()* @MWC64X to i32 (<2 x i32>*)*)(<2 x i32>* nonnull %11) #3
  %41 = icmp ult i32 %40, %1
  %42 = fmul float %38, %8
  %43 = select i1 %41, float %42, float %38
  %44 = icmp ugt i32 %40, %2
  %45 = fmul float %43, %9
  %46 = select i1 %44, float %45, float %43
  %47 = fadd float %39, %46
  %48 = add nuw nsw i32 %36, 1
  %49 = icmp eq i32 %48, %4
  br i1 %49, label %25, label %35
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i32 @MWC64X() local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i32 @generatePayoff() local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @discreteMonteCarloKernelAntithetic(float addrspace(1)* nocapture %0, i32 %1, i32 %2, float %3, i32 %4, i32 %5, i32 %6, float %7, float %8, float %9) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %11 = alloca <2 x i32>, align 8
  %12 = tail call i64 @get_global_id(i32 0) #3
  %13 = trunc i64 %12 to i32
  %14 = tail call i64 @get_global_size(i32 0) #3
  %15 = bitcast <2 x i32>* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %15) #4
  %16 = mul i32 %13, %5
  %17 = xor i32 %16, %6
  %18 = insertelement <2 x i32> undef, i32 %17, i32 0
  %19 = add i32 %13, 1
  %20 = mul i32 %19, %6
  %21 = xor i32 %20, %5
  %22 = insertelement <2 x i32> %18, i32 %21, i32 1
  store <2 x i32> %22, <2 x i32>* %11, align 8, !tbaa !9
  %23 = call i32 bitcast (i32 ()* @MWC64X to i32 (<2 x i32>*)*)(<2 x i32>* nonnull %11) #3
  %24 = icmp sgt i32 %4, 0
  br i1 %24, label %25, label %29

25:                                               ; preds = %10
  br label %43

26:                                               ; preds = %43
  %27 = fpext float %65 to double
  %28 = fpext float %66 to double
  br label %29

29:                                               ; preds = %26, %10
  %30 = phi double [ 0.000000e+00, %10 ], [ %28, %26 ]
  %31 = phi double [ 0.000000e+00, %10 ], [ %27, %26 ]
  %32 = fpext float %3 to double
  %33 = shl nsw i32 %4, 1
  %34 = call i32 bitcast (i32 ()* @generatePayoff to i32 (double, double, i32)*)(double %32, double %31, i32 %33) #3
  %35 = sitofp i32 %34 to float
  %36 = and i64 %12, 4294967295
  %37 = getelementptr inbounds float, float addrspace(1)* %0, i64 %36
  store float %35, float addrspace(1)* %37, align 4, !tbaa !12
  %38 = call i32 bitcast (i32 ()* @generatePayoff to i32 (double, double, i32)*)(double %32, double %30, i32 %33) #3
  %39 = sitofp i32 %38 to float
  %40 = add i64 %14, %12
  %41 = and i64 %40, 4294967295
  %42 = getelementptr inbounds float, float addrspace(1)* %0, i64 %41
  store float %39, float addrspace(1)* %42, align 4, !tbaa !12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %15) #4
  ret void

43:                                               ; preds = %43, %25
  %44 = phi i32 [ %67, %43 ], [ 0, %25 ]
  %45 = phi float [ %65, %43 ], [ 0.000000e+00, %25 ]
  %46 = phi float [ %57, %43 ], [ %7, %25 ]
  %47 = phi float [ %66, %43 ], [ 0.000000e+00, %25 ]
  %48 = phi float [ %64, %43 ], [ %7, %25 ]
  %49 = fadd float %46, %45
  %50 = fadd float %48, %47
  %51 = call i32 bitcast (i32 ()* @MWC64X to i32 (<2 x i32>*)*)(<2 x i32>* nonnull %11) #3
  %52 = icmp ult i32 %51, %1
  %53 = fmul float %46, %8
  %54 = select i1 %52, float %53, float %46
  %55 = icmp ugt i32 %51, %2
  %56 = fmul float %54, %9
  %57 = select i1 %55, float %56, float %54
  %58 = xor i32 %51, -1
  %59 = icmp ult i32 %58, %1
  %60 = fmul float %48, %8
  %61 = select i1 %59, float %60, float %48
  %62 = icmp ugt i32 %58, %2
  %63 = fmul float %61, %9
  %64 = select i1 %62, float %63, float %61
  %65 = fadd float %49, %57
  %66 = fadd float %50, %64
  %67 = add nuw nsw i32 %44, 1
  %68 = icmp eq i32 %67, %4
  br i1 %68, label %26, label %43
}

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }
attributes #4 = { nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, i32, i32, float, i32, i32, i32, float, float, float)* @discreteMonteCarloKernel, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, i32, i32, float, i32, i32, i32, float, float, float)* @discreteMonteCarloKernelAntithetic, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"float*", !"uint", !"uint", !"float", !"int", !"uint", !"uint", !"float", !"float", !"float"}
!8 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"float", !10, i64 0}
