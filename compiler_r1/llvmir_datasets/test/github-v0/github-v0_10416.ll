; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10416.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S1 = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32 addrspace(3)*, i32 addrspace(1)*, i64 addrspace(3)*, i64 addrspace(1)* }

@permutations = local_unnamed_addr addrspace(4) constant [10 x [5 x i32]] [[5 x i32] [i32 1, i32 3, i32 4, i32 2, i32 0], [5 x i32] [i32 4, i32 0, i32 2, i32 1, i32 3], [5 x i32] [i32 2, i32 4, i32 3, i32 1, i32 0], [5 x i32] [i32 2, i32 3, i32 4, i32 0, i32 1], [5 x i32] [i32 1, i32 2, i32 0, i32 3, i32 4], [5 x i32] [i32 4, i32 3, i32 1, i32 0, i32 2], [5 x i32] [i32 1, i32 3, i32 4, i32 2, i32 0], [5 x i32] [i32 4, i32 2, i32 3, i32 0, i32 1], [5 x i32] [i32 1, i32 2, i32 4, i32 0, i32 3], [5 x i32] [i32 1, i32 2, i32 4, i32 3, i32 0]], align 4
@entry.l_atomic_reduction = internal addrspace(3) global [1 x i32] undef, align 4
@entry.l_comm_values = internal unnamed_addr addrspace(3) global [5 x i64] undef, align 8

; Function Attrs: norecurse nounwind readnone
define signext i8 @func_1(%struct.S1* nocapture readnone %0) local_unnamed_addr #0 {
  ret i8 1
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readnone %1, i32 addrspace(1)* nocapture readnone %2, i32 addrspace(1)* %3, i32 addrspace(1)* nocapture readonly %4, i64 addrspace(1)* %5) local_unnamed_addr #1 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = tail call i64 @get_local_id(i32 2) #3
  %8 = tail call i64 @get_local_size(i32 1) #3
  %9 = mul i64 %8, %7
  %10 = tail call i64 @get_local_id(i32 1) #3
  %11 = add i64 %9, %10
  %12 = tail call i64 @get_local_size(i32 0) #3
  %13 = mul i64 %11, %12
  %14 = tail call i64 @get_local_id(i32 0) #3
  %15 = add i64 %13, %14
  %16 = trunc i64 %15 to i32
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %6
  store volatile i32 0, i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @entry.l_atomic_reduction, i64 0, i64 0), align 4, !tbaa !8
  br label %19

19:                                               ; preds = %18, %6
  %20 = tail call i64 @get_local_id(i32 2) #3
  %21 = tail call i64 @get_local_size(i32 1) #3
  %22 = mul i64 %21, %20
  %23 = tail call i64 @get_local_id(i32 1) #3
  %24 = add i64 %22, %23
  %25 = tail call i64 @get_local_size(i32 0) #3
  %26 = mul i64 %24, %25
  %27 = tail call i64 @get_local_id(i32 0) #3
  %28 = add i64 %26, %27
  %29 = trunc i64 %28 to i32
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %19
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([5 x i64], [5 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 0), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([5 x i64], [5 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 1), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([5 x i64], [5 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 2), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([5 x i64], [5 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 3), align 8, !tbaa !12
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([5 x i64], [5 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 4), align 8, !tbaa !12
  br label %32

32:                                               ; preds = %31, %19
  %33 = tail call i64 @get_global_id(i32 0) #3
  %34 = tail call i64 @get_global_id(i32 1) #3
  %35 = tail call i64 @get_global_id(i32 2) #3
  %36 = tail call i64 @get_local_id(i32 0) #3
  %37 = tail call i64 @get_local_id(i32 1) #3
  %38 = tail call i64 @get_local_id(i32 2) #3
  %39 = tail call i64 @get_group_id(i32 0) #3
  %40 = tail call i64 @get_group_id(i32 1) #3
  %41 = tail call i64 @get_group_id(i32 2) #3
  %42 = tail call i64 @get_group_id(i32 2) #3
  %43 = tail call i64 @get_num_groups(i32 1) #3
  %44 = tail call i64 @get_group_id(i32 1) #3
  %45 = tail call i64 @get_num_groups(i32 0) #3
  %46 = tail call i64 @get_group_id(i32 0) #3
  %47 = tail call i64 @get_local_id(i32 2) #3
  %48 = tail call i64 @get_local_size(i32 1) #3
  %49 = tail call i64 @get_local_id(i32 1) #3
  %50 = tail call i64 @get_local_size(i32 0) #3
  %51 = tail call i64 @get_local_id(i32 0) #3
  tail call void @barrier(i32 3) #3
  tail call void @barrier(i32 3) #3
  %52 = tail call i64 @get_local_id(i32 2) #3
  %53 = tail call i64 @get_local_size(i32 1) #3
  %54 = mul i64 %53, %52
  %55 = tail call i64 @get_local_id(i32 1) #3
  %56 = add i64 %54, %55
  %57 = tail call i64 @get_local_size(i32 0) #3
  %58 = mul i64 %56, %57
  %59 = tail call i64 @get_local_id(i32 0) #3
  %60 = add i64 %58, %59
  %61 = and i64 %60, 4294967295
  %62 = getelementptr inbounds [5 x i64], [5 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %61
  %63 = load i64, i64 addrspace(3)* %62, align 8, !tbaa !12
  %64 = add i64 %63, -1
  %65 = tail call i64 @get_group_id(i32 2) #3
  %66 = tail call i64 @get_num_groups(i32 1) #3
  %67 = mul i64 %66, %65
  %68 = tail call i64 @get_group_id(i32 1) #3
  %69 = add i64 %67, %68
  %70 = tail call i64 @get_num_groups(i32 0) #3
  %71 = mul i64 %69, %70
  %72 = tail call i64 @get_group_id(i32 0) #3
  %73 = add i64 %71, %72
  %74 = mul i64 %73, 5
  %75 = tail call i64 @get_local_id(i32 2) #3
  %76 = tail call i64 @get_local_size(i32 1) #3
  %77 = mul i64 %76, %75
  %78 = tail call i64 @get_local_id(i32 1) #3
  %79 = add i64 %77, %78
  %80 = tail call i64 @get_local_size(i32 0) #3
  %81 = mul i64 %79, %80
  %82 = tail call i64 @get_local_id(i32 0) #3
  %83 = add i64 %82, %74
  %84 = add i64 %83, %81
  %85 = and i64 %84, 4294967295
  %86 = getelementptr inbounds i64, i64 addrspace(1)* %5, i64 %85
  %87 = load i64, i64 addrspace(1)* %86, align 8, !tbaa !12
  %88 = add i64 %64, %87
  %89 = xor i64 %88, -1
  %90 = tail call i64 @get_global_id(i32 2) #3
  %91 = tail call i64 @get_global_size(i32 1) #3
  %92 = mul i64 %91, %90
  %93 = tail call i64 @get_global_id(i32 1) #3
  %94 = add i64 %92, %93
  %95 = tail call i64 @get_global_size(i32 0) #3
  %96 = mul i64 %94, %95
  %97 = tail call i64 @get_global_id(i32 0) #3
  %98 = add i64 %96, %97
  %99 = and i64 %98, 4294967295
  %100 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %99
  store i64 %89, i64 addrspace(1)* %100, align 8, !tbaa !12
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_num_groups(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #2


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i64 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"ulong*", !"uint*", !"uint*", !"int*", !"int*", !"long*"}
!7 = !{!"", !"volatile", !"volatile", !"volatile", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"long", !10, i64 0}
