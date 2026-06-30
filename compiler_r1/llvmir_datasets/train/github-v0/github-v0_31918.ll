; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31918.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S = type { i8, i32, i8 }

; Function Attrs: convergent noinline nounwind
define spir_kernel void @padded_struct_memcpy_fp(%struct.S addrspace(3)* nocapture %0, %struct.S addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %3 = alloca [3 x i8], align 1
  %4 = alloca [3 x i8], align 1
  %5 = tail call i64 @get_local_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = getelementptr inbounds [3 x i8], [3 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 3, i8* nonnull %7)
  %8 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 3, i8* nonnull %8)
  %9 = icmp eq i32 %6, 0
  br i1 %9, label %10, label %16

10:                                               ; preds = %2
  %11 = getelementptr inbounds %struct.S, %struct.S addrspace(3)* %0, i64 0, i32 0
  store i8 42, i8 addrspace(3)* %11, align 4
  %12 = getelementptr inbounds i8, i8 addrspace(3)* %11, i64 1
  call void @llvm.memcpy.p3i8.p0i8.i64(i8 addrspace(3)* align 1 %12, i8* align 1 %7, i64 3, i1 false)
  %13 = getelementptr inbounds %struct.S, %struct.S addrspace(3)* %0, i64 0, i32 1
  store i32 -100663303, i32 addrspace(3)* %13, align 4
  %14 = getelementptr inbounds %struct.S, %struct.S addrspace(3)* %0, i64 0, i32 2
  store i8 127, i8 addrspace(3)* %14, align 4
  %15 = getelementptr inbounds i8, i8 addrspace(3)* %11, i64 9
  call void @llvm.memcpy.p3i8.p0i8.i64(i8 addrspace(3)* align 1 %15, i8* align 1 %8, i64 3, i1 false)
  br label %16

16:                                               ; preds = %10, %2
  tail call void @barrier(i32 1) #3
  %17 = icmp eq i32 %6, 1
  br i1 %17, label %18, label %21

18:                                               ; preds = %16
  %19 = getelementptr inbounds %struct.S, %struct.S addrspace(1)* %1, i64 0, i32 0
  %20 = getelementptr inbounds %struct.S, %struct.S addrspace(3)* %0, i64 0, i32 0
  call void @llvm.memcpy.p1i8.p3i8.i64(i8 addrspace(1)* align 4 %19, i8 addrspace(3)* align 4 %20, i64 12, i1 false)
  br label %21

21:                                               ; preds = %18, %16
  call void @llvm.lifetime.end.p0i8(i64 3, i8* nonnull %7)
  call void @llvm.lifetime.end.p0i8(i64 3, i8* nonnull %8)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p3i8.p0i8.i64(i8 addrspace(3)* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p1i8.p3i8.i64(i8 addrspace(1)* noalias nocapture writeonly, i8 addrspace(3)* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%struct.S addrspace(3)*, %struct.S addrspace(1)*)* @padded_struct_memcpy_fp, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 3, i32 1}
!5 = !{!"none", !"none"}
!6 = !{!"struct S*", !"struct S*"}
!7 = !{!"", !""}
