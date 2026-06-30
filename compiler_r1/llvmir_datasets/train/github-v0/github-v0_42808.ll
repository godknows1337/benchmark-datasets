; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42808.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @HIST(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = alloca [256 x i32], align 4
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_size(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = icmp ult i32 %7, %3
  br i1 %10, label %11, label %89

11:                                               ; preds = %4
  %12 = bitcast [256 x i32]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1024, i8* nonnull %12) #4
  %13 = icmp eq i32 %2, 0
  br i1 %13, label %61, label %14

14:                                               ; preds = %11
  %15 = add i32 %2, -1
  %16 = and i32 %2, 7
  %17 = icmp ult i32 %15, 7
  br i1 %17, label %49, label %18

18:                                               ; preds = %14
  %19 = sub i32 %2, %16
  br label %20

20:                                               ; preds = %20, %18
  %21 = phi i32 [ 0, %18 ], [ %46, %20 ]
  %22 = phi i32 [ %19, %18 ], [ %47, %20 ]
  %23 = zext i32 %21 to i64
  %24 = getelementptr inbounds [256 x i32], [256 x i32]* %5, i64 0, i64 %23
  store i32 0, i32* %24, align 4, !tbaa !8
  %25 = or i32 %21, 1
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds [256 x i32], [256 x i32]* %5, i64 0, i64 %26
  store i32 0, i32* %27, align 4, !tbaa !8
  %28 = or i32 %21, 2
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds [256 x i32], [256 x i32]* %5, i64 0, i64 %29
  store i32 0, i32* %30, align 4, !tbaa !8
  %31 = or i32 %21, 3
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds [256 x i32], [256 x i32]* %5, i64 0, i64 %32
  store i32 0, i32* %33, align 4, !tbaa !8
  %34 = or i32 %21, 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds [256 x i32], [256 x i32]* %5, i64 0, i64 %35
  store i32 0, i32* %36, align 4, !tbaa !8
  %37 = or i32 %21, 5
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds [256 x i32], [256 x i32]* %5, i64 0, i64 %38
  store i32 0, i32* %39, align 4, !tbaa !8
  %40 = or i32 %21, 6
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds [256 x i32], [256 x i32]* %5, i64 0, i64 %41
  store i32 0, i32* %42, align 4, !tbaa !8
  %43 = or i32 %21, 7
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds [256 x i32], [256 x i32]* %5, i64 0, i64 %44
  store i32 0, i32* %45, align 4, !tbaa !8
  %46 = add i32 %21, 8
  %47 = add i32 %22, -8
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %20

49:                                               ; preds = %20, %14
  %50 = phi i32 [ 0, %14 ], [ %46, %20 ]
  %51 = icmp eq i32 %16, 0
  br i1 %51, label %61, label %52

52:                                               ; preds = %49
  br label %53

53:                                               ; preds = %53, %52
  %54 = phi i32 [ %58, %53 ], [ %50, %52 ]
  %55 = phi i32 [ %59, %53 ], [ %16, %52 ]
  %56 = zext i32 %54 to i64
  %57 = getelementptr inbounds [256 x i32], [256 x i32]* %5, i64 0, i64 %56
  store i32 0, i32* %57, align 4, !tbaa !8
  %58 = add nuw i32 %54, 1
  %59 = add i32 %55, -1
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %61, label %53, !llvm.loop !12

61:                                               ; preds = %53, %49, %11
  br label %62

62:                                               ; preds = %62, %61
  %63 = phi i32 [ %71, %62 ], [ %7, %61 ]
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %64
  %66 = load i32, i32 addrspace(1)* %65, align 4, !tbaa !8
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds [256 x i32], [256 x i32]* %5, i64 0, i64 %67
  %69 = load i32, i32* %68, align 4, !tbaa !8
  %70 = add i32 %69, 1
  store i32 %70, i32* %68, align 4, !tbaa !8
  %71 = add i32 %63, %9
  %72 = icmp ult i32 %71, %3
  br i1 %72, label %62, label %73

73:                                               ; preds = %62
  %74 = tail call i32 bitcast (i32 ()* @mem_fence to i32 (i32)*)(i32 2) #3
  br i1 %13, label %88, label %75

75:                                               ; preds = %73
  br label %76

76:                                               ; preds = %85, %75
  %77 = phi i32 [ %86, %85 ], [ 0, %75 ]
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds [256 x i32], [256 x i32]* %5, i64 0, i64 %78
  %80 = load i32, i32* %79, align 4, !tbaa !8
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %85, label %82

82:                                               ; preds = %76
  %83 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %78
  %84 = tail call i32 @_Z8atom_addPU3AS1jj(i32 addrspace(1)* %83, i32 %80) #3
  br label %85

85:                                               ; preds = %82, %76
  %86 = add nuw i32 %77, 1
  %87 = icmp eq i32 %86, %2
  br i1 %87, label %88, label %76

88:                                               ; preds = %85, %73
  call void @llvm.lifetime.end.p0i8(i64 1024, i8* nonnull %12) #4
  br label %89

89:                                               ; preds = %88, %4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i32 @mem_fence() local_unnamed_addr #2

; Function Attrs: convergent
declare i32 @_Z8atom_addPU3AS1jj(i32 addrspace(1)*, i32) local_unnamed_addr #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }
attributes #4 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32, i32)* @HIST, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"uint*", !"uint*", !"uint", !"uint"}
!7 = !{!"", !"volatile", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = distinct !{!12, !13}
!13 = !{!"llvm.loop.unroll.disable"}
