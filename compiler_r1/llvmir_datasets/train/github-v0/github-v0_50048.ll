; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50048.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline nounwind
define spir_kernel void @krnl_vadd(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 !reqd_work_group_size !8 {
  %5 = alloca [128 x i32], align 4
  %6 = bitcast [128 x i32]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 512, i8* nonnull %6) #2
  %7 = sdiv i32 %3, 128
  %8 = icmp sgt i32 %3, 127
  br i1 %8, label %9, label %10

9:                                                ; preds = %4
  br label %11

10:                                               ; preds = %69, %4
  call void @llvm.lifetime.end.p0i8(i64 512, i8* nonnull %6) #2
  ret void

11:                                               ; preds = %69, %9
  %12 = phi i32 [ %70, %69 ], [ 0, %9 ]
  %13 = shl i32 %12, 7
  br label %14

14:                                               ; preds = %14, %11
  %15 = phi i32 [ 0, %11 ], [ %43, %14 ]
  %16 = add nuw nsw i32 %15, %13
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %17
  %19 = load i32, i32 addrspace(1)* %18, align 4, !tbaa !9
  %20 = zext i32 %15 to i64
  %21 = getelementptr inbounds [128 x i32], [128 x i32]* %5, i64 0, i64 %20
  store i32 %19, i32* %21, align 4, !tbaa !9
  %22 = or i32 %15, 1
  %23 = add nuw nsw i32 %22, %13
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %24
  %26 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !9
  %27 = zext i32 %22 to i64
  %28 = getelementptr inbounds [128 x i32], [128 x i32]* %5, i64 0, i64 %27
  store i32 %26, i32* %28, align 4, !tbaa !9
  %29 = or i32 %15, 2
  %30 = add nuw nsw i32 %29, %13
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %31
  %33 = load i32, i32 addrspace(1)* %32, align 4, !tbaa !9
  %34 = zext i32 %29 to i64
  %35 = getelementptr inbounds [128 x i32], [128 x i32]* %5, i64 0, i64 %34
  store i32 %33, i32* %35, align 4, !tbaa !9
  %36 = or i32 %15, 3
  %37 = add nuw nsw i32 %36, %13
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %38
  %40 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !9
  %41 = zext i32 %36 to i64
  %42 = getelementptr inbounds [128 x i32], [128 x i32]* %5, i64 0, i64 %41
  store i32 %40, i32* %42, align 4, !tbaa !9
  %43 = add nuw nsw i32 %15, 4
  %44 = icmp eq i32 %43, 128
  br i1 %44, label %45, label %14

45:                                               ; preds = %14
  br label %46

46:                                               ; preds = %46, %45
  %47 = phi i32 [ 0, %45 ], [ %67, %46 ]
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds [128 x i32], [128 x i32]* %5, i64 0, i64 %48
  %50 = load i32, i32* %49, align 4, !tbaa !9
  %51 = add nuw nsw i32 %47, %13
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %52
  %54 = load i32, i32 addrspace(1)* %53, align 4, !tbaa !9
  %55 = add nsw i32 %54, %50
  %56 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %52
  store i32 %55, i32 addrspace(1)* %56, align 4, !tbaa !9
  %57 = or i32 %47, 1
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds [128 x i32], [128 x i32]* %5, i64 0, i64 %58
  %60 = load i32, i32* %59, align 4, !tbaa !9
  %61 = add nuw nsw i32 %57, %13
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %62
  %64 = load i32, i32 addrspace(1)* %63, align 4, !tbaa !9
  %65 = add nsw i32 %64, %60
  %66 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %62
  store i32 %65, i32 addrspace(1)* %66, align 4, !tbaa !9
  %67 = add nuw nsw i32 %47, 2
  %68 = icmp eq i32 %67, 128
  br i1 %68, label %69, label %46

69:                                               ; preds = %46
  %70 = add nuw nsw i32 %12, 1
  %71 = icmp eq i32 %70, %7
  br i1 %71, label %10, label %11
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

attributes #0 = { noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32)* @krnl_vadd, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"int*", !"int*", !"int*", !"int"}
!7 = !{!"", !"", !"", !""}
!8 = !{i32 1, i32 1, i32 1}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
