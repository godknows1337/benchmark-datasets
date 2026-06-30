; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43084.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @carve_vert(<4 x i8> addrspace(1)* nocapture readonly %0, <4 x i8> addrspace(1)* nocapture %1, i32 addrspace(1)* nocapture readonly %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #2
  %10 = trunc i64 %9 to i32
  %11 = icmp slt i32 %8, %3
  %12 = icmp slt i32 %10, %4
  %13 = and i1 %11, %12
  br i1 %13, label %14, label %45

14:                                               ; preds = %6
  %15 = shl i64 %9, 32
  %16 = ashr exact i64 %15, 32
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %16
  %18 = load i32, i32 addrspace(1)* %17, align 4, !tbaa !9
  %19 = icmp sgt i32 %18, %8
  br i1 %19, label %20, label %29

20:                                               ; preds = %14
  %21 = mul nsw i32 %10, %3
  %22 = add nsw i32 %21, %8
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %0, i64 %23
  %25 = bitcast <4 x i8> addrspace(1)* %24 to i32 addrspace(1)*
  %26 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !13
  %27 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %1, i64 %23
  %28 = bitcast <4 x i8> addrspace(1)* %27 to i32 addrspace(1)*
  store i32 %26, i32 addrspace(1)* %28, align 4, !tbaa !13
  br label %45

29:                                               ; preds = %14
  %30 = sub nsw i32 %3, %5
  %31 = icmp sgt i32 %30, %8
  %32 = mul nsw i32 %10, %3
  %33 = add i32 %32, %8
  %34 = sext i32 %33 to i64
  br i1 %31, label %35, label %43

35:                                               ; preds = %29
  %36 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %0, i64 %34
  %37 = bitcast <4 x i8> addrspace(1)* %36 to i32 addrspace(1)*
  %38 = load i32, i32 addrspace(1)* %37, align 4, !tbaa !13
  %39 = add i32 %33, -1
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %1, i64 %40
  %42 = bitcast <4 x i8> addrspace(1)* %41 to i32 addrspace(1)*
  store i32 %38, i32 addrspace(1)* %42, align 4, !tbaa !13
  br label %45

43:                                               ; preds = %29
  %44 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %1, i64 %34
  store <4 x i8> zeroinitializer, <4 x i8> addrspace(1)* %44, align 4, !tbaa !13
  br label %45

45:                                               ; preds = %43, %35, %20, %6
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x i8> addrspace(1)*, <4 x i8> addrspace(1)*, i32 addrspace(1)*, i32, i32, i32)* @carve_vert, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"uchar4*", !"uchar4*", !"int*", !"int", !"int", !"int"}
!7 = !{!"uchar __attribute__((ext_vector_type(4)))*", !"uchar __attribute__((ext_vector_type(4)))*", !"int*", !"int", !"int", !"int"}
!8 = !{!"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!11, !11, i64 0}
