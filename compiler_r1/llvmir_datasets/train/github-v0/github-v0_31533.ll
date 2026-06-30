; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31533.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @rmrrmw(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = icmp eq i32 %2, 0
  br i1 %5, label %31, label %6

6:                                                ; preds = %3
  %7 = sext i32 %2 to i64
  %8 = mul i64 %4, %7
  %9 = add i32 %2, -1
  %10 = and i32 %2, 3
  %11 = icmp ult i32 %9, 3
  br i1 %11, label %14, label %12

12:                                               ; preds = %6
  %13 = sub i32 %2, %10
  br label %32

14:                                               ; preds = %32, %6
  %15 = phi i32 [ 0, %6 ], [ %66, %32 ]
  %16 = icmp eq i32 %10, 0
  br i1 %16, label %31, label %17

17:                                               ; preds = %14
  br label %18

18:                                               ; preds = %18, %17
  %19 = phi i32 [ %15, %17 ], [ %28, %18 ]
  %20 = phi i32 [ %10, %17 ], [ %29, %18 ]
  %21 = zext i32 %19 to i64
  %22 = add i64 %8, %21
  %23 = getelementptr inbounds float, float addrspace(1)* %0, i64 %22
  %24 = bitcast float addrspace(1)* %23 to i32 addrspace(1)*
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !9
  %26 = getelementptr inbounds float, float addrspace(1)* %1, i64 %22
  %27 = bitcast float addrspace(1)* %26 to i32 addrspace(1)*
  store i32 %25, i32 addrspace(1)* %27, align 4, !tbaa !9
  %28 = add nuw i32 %19, 1
  %29 = add i32 %20, -1
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %18, !llvm.loop !13

31:                                               ; preds = %18, %14, %3
  ret void

32:                                               ; preds = %32, %12
  %33 = phi i32 [ 0, %12 ], [ %66, %32 ]
  %34 = phi i32 [ %13, %12 ], [ %67, %32 ]
  %35 = zext i32 %33 to i64
  %36 = add i64 %8, %35
  %37 = getelementptr inbounds float, float addrspace(1)* %0, i64 %36
  %38 = bitcast float addrspace(1)* %37 to i32 addrspace(1)*
  %39 = load i32, i32 addrspace(1)* %38, align 4, !tbaa !9
  %40 = getelementptr inbounds float, float addrspace(1)* %1, i64 %36
  %41 = bitcast float addrspace(1)* %40 to i32 addrspace(1)*
  store i32 %39, i32 addrspace(1)* %41, align 4, !tbaa !9
  %42 = or i32 %33, 1
  %43 = zext i32 %42 to i64
  %44 = add i64 %8, %43
  %45 = getelementptr inbounds float, float addrspace(1)* %0, i64 %44
  %46 = bitcast float addrspace(1)* %45 to i32 addrspace(1)*
  %47 = load i32, i32 addrspace(1)* %46, align 4, !tbaa !9
  %48 = getelementptr inbounds float, float addrspace(1)* %1, i64 %44
  %49 = bitcast float addrspace(1)* %48 to i32 addrspace(1)*
  store i32 %47, i32 addrspace(1)* %49, align 4, !tbaa !9
  %50 = or i32 %33, 2
  %51 = zext i32 %50 to i64
  %52 = add i64 %8, %51
  %53 = getelementptr inbounds float, float addrspace(1)* %0, i64 %52
  %54 = bitcast float addrspace(1)* %53 to i32 addrspace(1)*
  %55 = load i32, i32 addrspace(1)* %54, align 4, !tbaa !9
  %56 = getelementptr inbounds float, float addrspace(1)* %1, i64 %52
  %57 = bitcast float addrspace(1)* %56 to i32 addrspace(1)*
  store i32 %55, i32 addrspace(1)* %57, align 4, !tbaa !9
  %58 = or i32 %33, 3
  %59 = zext i32 %58 to i64
  %60 = add i64 %8, %59
  %61 = getelementptr inbounds float, float addrspace(1)* %0, i64 %60
  %62 = bitcast float addrspace(1)* %61 to i32 addrspace(1)*
  %63 = load i32, i32 addrspace(1)* %62, align 4, !tbaa !9
  %64 = getelementptr inbounds float, float addrspace(1)* %1, i64 %60
  %65 = bitcast float addrspace(1)* %64 to i32 addrspace(1)*
  store i32 %63, i32 addrspace(1)* %65, align 4, !tbaa !9
  %66 = add i32 %33, 4
  %67 = add i32 %34, -4
  %68 = icmp eq i32 %67, 0
  br i1 %68, label %14, label %32
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @cmrcmw(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = icmp eq i32 %2, 0
  br i1 %5, label %30, label %6

6:                                                ; preds = %3
  %7 = add i32 %2, -1
  %8 = and i32 %2, 3
  %9 = icmp ult i32 %7, 3
  br i1 %9, label %12, label %10

10:                                               ; preds = %6
  %11 = sub i32 %2, %8
  br label %31

12:                                               ; preds = %31, %6
  %13 = phi i32 [ 0, %6 ], [ %69, %31 ]
  %14 = icmp eq i32 %8, 0
  br i1 %14, label %30, label %15

15:                                               ; preds = %12
  br label %16

16:                                               ; preds = %16, %15
  %17 = phi i32 [ %27, %16 ], [ %13, %15 ]
  %18 = phi i32 [ %28, %16 ], [ %8, %15 ]
  %19 = mul i32 %17, %2
  %20 = zext i32 %19 to i64
  %21 = add i64 %4, %20
  %22 = getelementptr inbounds float, float addrspace(1)* %0, i64 %21
  %23 = bitcast float addrspace(1)* %22 to i32 addrspace(1)*
  %24 = load i32, i32 addrspace(1)* %23, align 4, !tbaa !9
  %25 = getelementptr inbounds float, float addrspace(1)* %1, i64 %21
  %26 = bitcast float addrspace(1)* %25 to i32 addrspace(1)*
  store i32 %24, i32 addrspace(1)* %26, align 4, !tbaa !9
  %27 = add nuw i32 %17, 1
  %28 = add i32 %18, -1
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %16, !llvm.loop !15

30:                                               ; preds = %16, %12, %3
  ret void

31:                                               ; preds = %31, %10
  %32 = phi i32 [ 0, %10 ], [ %69, %31 ]
  %33 = phi i32 [ %11, %10 ], [ %70, %31 ]
  %34 = mul i32 %32, %2
  %35 = zext i32 %34 to i64
  %36 = add i64 %4, %35
  %37 = getelementptr inbounds float, float addrspace(1)* %0, i64 %36
  %38 = bitcast float addrspace(1)* %37 to i32 addrspace(1)*
  %39 = load i32, i32 addrspace(1)* %38, align 4, !tbaa !9
  %40 = getelementptr inbounds float, float addrspace(1)* %1, i64 %36
  %41 = bitcast float addrspace(1)* %40 to i32 addrspace(1)*
  store i32 %39, i32 addrspace(1)* %41, align 4, !tbaa !9
  %42 = or i32 %32, 1
  %43 = mul i32 %42, %2
  %44 = zext i32 %43 to i64
  %45 = add i64 %4, %44
  %46 = getelementptr inbounds float, float addrspace(1)* %0, i64 %45
  %47 = bitcast float addrspace(1)* %46 to i32 addrspace(1)*
  %48 = load i32, i32 addrspace(1)* %47, align 4, !tbaa !9
  %49 = getelementptr inbounds float, float addrspace(1)* %1, i64 %45
  %50 = bitcast float addrspace(1)* %49 to i32 addrspace(1)*
  store i32 %48, i32 addrspace(1)* %50, align 4, !tbaa !9
  %51 = or i32 %32, 2
  %52 = mul i32 %51, %2
  %53 = zext i32 %52 to i64
  %54 = add i64 %4, %53
  %55 = getelementptr inbounds float, float addrspace(1)* %0, i64 %54
  %56 = bitcast float addrspace(1)* %55 to i32 addrspace(1)*
  %57 = load i32, i32 addrspace(1)* %56, align 4, !tbaa !9
  %58 = getelementptr inbounds float, float addrspace(1)* %1, i64 %54
  %59 = bitcast float addrspace(1)* %58 to i32 addrspace(1)*
  store i32 %57, i32 addrspace(1)* %59, align 4, !tbaa !9
  %60 = or i32 %32, 3
  %61 = mul i32 %60, %2
  %62 = zext i32 %61 to i64
  %63 = add i64 %4, %62
  %64 = getelementptr inbounds float, float addrspace(1)* %0, i64 %63
  %65 = bitcast float addrspace(1)* %64 to i32 addrspace(1)*
  %66 = load i32, i32 addrspace(1)* %65, align 4, !tbaa !9
  %67 = getelementptr inbounds float, float addrspace(1)* %1, i64 %63
  %68 = bitcast float addrspace(1)* %67 to i32 addrspace(1)*
  store i32 %66, i32 addrspace(1)* %68, align 4, !tbaa !9
  %69 = add i32 %32, 4
  %70 = add i32 %33, -4
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %12, label %31
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, i32)* @rmrrmw, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, i32)* @cmrcmw, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 0}
!6 = !{!"none", !"none", !"none"}
!7 = !{!"float*", !"float*", !"int"}
!8 = !{!"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = distinct !{!13, !14}
!14 = !{!"llvm.loop.unroll.disable"}
!15 = distinct !{!15, !14}
