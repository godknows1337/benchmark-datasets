; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31582.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.event_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @ocl_matmpy(float addrspace(1)* %0, float addrspace(1)* %1, float addrspace(1)* nocapture %2, float addrspace(3)* %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = alloca %opencl.event_t*, align 8
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_global_size(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = bitcast %opencl.event_t** %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %12) #4
  %13 = shl i64 %8, 32
  %14 = ashr exact i64 %13, 32
  %15 = getelementptr inbounds float, float addrspace(1)* %1, i64 %14
  %16 = sext i32 %4 to i64
  %17 = shl i64 %10, 32
  %18 = ashr exact i64 %17, 32
  %19 = tail call %opencl.event_t* @_Z29async_work_group_strided_copyPU3AS3fPU3AS1Kfmm9ocl_event(float addrspace(3)* %3, float addrspace(1)* %15, i64 %16, i64 %18, %opencl.event_t* null) #3
  store %opencl.event_t* %19, %opencl.event_t** %7, align 8, !tbaa !8
  call void @wait_group_events(i32 1, %opencl.event_t** nonnull %7) #3
  %20 = icmp sgt i32 %5, 0
  br i1 %20, label %21, label %34

21:                                               ; preds = %6
  br label %22

22:                                               ; preds = %22, %21
  %23 = phi i32 [ %32, %22 ], [ 0, %21 ]
  %24 = mul nsw i32 %23, %4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds float, float addrspace(1)* %0, i64 %25
  call void @_Z8prefetchPU3AS1Kfm(float addrspace(1)* %26, i64 %16) #3
  %27 = call float @dotprod(float addrspace(1)* %26, float addrspace(3)* %3, i32 %4) #3
  %28 = mul nsw i32 %23, %11
  %29 = add nsw i32 %28, %9
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds float, float addrspace(1)* %2, i64 %30
  store float %27, float addrspace(1)* %31, align 4, !tbaa !12
  %32 = add nuw nsw i32 %23, 1
  %33 = icmp eq i32 %32, %5
  br i1 %33, label %34, label %22

34:                                               ; preds = %22, %6
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %12) #4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare %opencl.event_t* @_Z29async_work_group_strided_copyPU3AS3fPU3AS1Kfmm9ocl_event(float addrspace(3)*, float addrspace(1)*, i64, i64, %opencl.event_t*) local_unnamed_addr #2

; Function Attrs: convergent
declare void @wait_group_events(i32, %opencl.event_t**) local_unnamed_addr #2

; Function Attrs: convergent
declare void @_Z8prefetchPU3AS1Kfm(float addrspace(1)*, i64) local_unnamed_addr #2

; Function Attrs: convergent
declare float @dotprod(float addrspace(1)*, float addrspace(3)*, i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }
attributes #4 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(3)*, i32, i32)* @ocl_matmpy, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 3, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"float*", !"int", !"int"}
!7 = !{!"const", !"const", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"event_t", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"float", !10, i64 0}
