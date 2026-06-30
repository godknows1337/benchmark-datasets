; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50045.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @vec_add(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 !vec_type_hint !8 !reqd_work_group_size !9 {
  %5 = sdiv i32 %3, 256
  %6 = tail call i64 @get_local_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_local_id(i32 1) #2
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_local_size(i32 0) #2
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_local_size(i32 1) #2
  %13 = trunc i64 %12 to i32
  %14 = icmp sgt i32 %3, 255
  br i1 %14, label %15, label %36

15:                                               ; preds = %4
  %16 = and i32 %5, 1
  %17 = and i32 %3, -256
  %18 = icmp eq i32 %17, 256
  br i1 %18, label %21, label %19

19:                                               ; preds = %15
  %20 = sub nsw i32 %5, %16
  br label %37

21:                                               ; preds = %37, %15
  %22 = phi i32 [ 0, %15 ], [ %63, %37 ]
  %23 = icmp eq i32 %16, 0
  br i1 %23, label %36, label %24

24:                                               ; preds = %21
  %25 = mul i32 %22, %13
  %26 = add i32 %25, %9
  %27 = mul i32 %26, %11
  %28 = add i32 %27, %7
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %29
  %31 = load i32, i32 addrspace(1)* %30, align 4, !tbaa !10
  %32 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %29
  %33 = load i32, i32 addrspace(1)* %32, align 4, !tbaa !10
  %34 = add nsw i32 %33, %31
  %35 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %29
  store i32 %34, i32 addrspace(1)* %35, align 4, !tbaa !10
  br label %36

36:                                               ; preds = %24, %21, %4
  ret void

37:                                               ; preds = %37, %19
  %38 = phi i32 [ 0, %19 ], [ %63, %37 ]
  %39 = phi i32 [ %20, %19 ], [ %64, %37 ]
  %40 = mul i32 %38, %13
  %41 = add i32 %40, %9
  %42 = mul i32 %41, %11
  %43 = add i32 %42, %7
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %44
  %46 = load i32, i32 addrspace(1)* %45, align 4, !tbaa !10
  %47 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %44
  %48 = load i32, i32 addrspace(1)* %47, align 4, !tbaa !10
  %49 = add nsw i32 %48, %46
  %50 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %44
  store i32 %49, i32 addrspace(1)* %50, align 4, !tbaa !10
  %51 = or i32 %38, 1
  %52 = mul i32 %51, %13
  %53 = add i32 %52, %9
  %54 = mul i32 %53, %11
  %55 = add i32 %54, %7
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %56
  %58 = load i32, i32 addrspace(1)* %57, align 4, !tbaa !10
  %59 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %56
  %60 = load i32, i32 addrspace(1)* %59, align 4, !tbaa !10
  %61 = add nsw i32 %60, %58
  %62 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %56
  store i32 %61, i32 addrspace(1)* %62, align 4, !tbaa !10
  %63 = add nuw nsw i32 %38, 2
  %64 = add i32 %39, -2
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %21, label %37
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32)* @vec_add, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"int*", !"int*", !"int*", !"int"}
!7 = !{!"const", !"const", !"", !""}
!8 = !{i32 undef, i32 1}
!9 = !{i32 16, i32 16, i32 1}
!10 = !{!11, !11, i64 0}
!11 = !{!"int", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
