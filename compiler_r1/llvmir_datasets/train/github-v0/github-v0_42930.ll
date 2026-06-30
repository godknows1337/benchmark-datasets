; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42930.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.event_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @wait_event_duplicates(i32 addrspace(1)* %0, i32 addrspace(3)* %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %3 = alloca [4 x %opencl.event_t*], align 8
  %4 = bitcast [4 x %opencl.event_t*]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %4) #3
  %5 = tail call %opencl.event_t* @_Z21async_work_group_copyPU3AS3iPU3AS1Kim9ocl_event(i32 addrspace(3)* %1, i32 addrspace(1)* %0, i64 1, %opencl.event_t* null) #4
  %6 = getelementptr inbounds [4 x %opencl.event_t*], [4 x %opencl.event_t*]* %3, i64 0, i64 0
  store %opencl.event_t* %5, %opencl.event_t** %6, align 8, !tbaa !8
  %7 = getelementptr inbounds [4 x %opencl.event_t*], [4 x %opencl.event_t*]* %3, i64 0, i64 1
  store %opencl.event_t* %5, %opencl.event_t** %7, align 8, !tbaa !8
  %8 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 1
  %9 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 1
  %10 = tail call %opencl.event_t* @_Z21async_work_group_copyPU3AS3iPU3AS1Kim9ocl_event(i32 addrspace(3)* %8, i32 addrspace(1)* %9, i64 3, %opencl.event_t* null) #4
  %11 = getelementptr inbounds [4 x %opencl.event_t*], [4 x %opencl.event_t*]* %3, i64 0, i64 2
  store %opencl.event_t* %10, %opencl.event_t** %11, align 8, !tbaa !8
  %12 = ptrtoint %opencl.event_t* %5 to i64
  %13 = getelementptr inbounds [4 x %opencl.event_t*], [4 x %opencl.event_t*]* %3, i64 0, i64 3
  %14 = bitcast %opencl.event_t** %13 to i64*
  store i64 %12, i64* %14, align 8, !tbaa !8
  call void @wait_group_events(i32 4, %opencl.event_t** nonnull %6) #4
  %15 = call i64 @get_local_id(i32 0) #4
  %16 = shl i64 %15, 32
  %17 = ashr exact i64 %16, 32
  %18 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %17
  %19 = load i32, i32 addrspace(3)* %18, align 4, !tbaa !12
  %20 = call i64 @get_local_size(i32 0) #4
  %21 = xor i64 %17, -1
  %22 = add i64 %20, %21
  %23 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %22
  store i32 %19, i32 addrspace(1)* %23, align 4, !tbaa !12
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %4) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare %opencl.event_t* @_Z21async_work_group_copyPU3AS3iPU3AS1Kim9ocl_event(i32 addrspace(3)*, i32 addrspace(1)*, i64, %opencl.event_t*) local_unnamed_addr #2

; Function Attrs: convergent
declare void @wait_group_events(i32, %opencl.event_t**) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(3)*)* @wait_event_duplicates, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 3}
!5 = !{!"none", !"none"}
!6 = !{!"int*", !"int*"}
!7 = !{!"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"event_t", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"int", !10, i64 0}
