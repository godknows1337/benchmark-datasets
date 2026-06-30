; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32259.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S2 = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32 addrspace(3)*, i32 addrspace(1)*, i64 addrspace(3)*, i64 addrspace(1)* }

@permutations = local_unnamed_addr addrspace(4) constant [10 x [43 x i32]] [[43 x i32] [i32 20, i32 34, i32 17, i32 36, i32 41, i32 1, i32 13, i32 23, i32 11, i32 27, i32 12, i32 28, i32 8, i32 16, i32 37, i32 26, i32 15, i32 39, i32 31, i32 22, i32 18, i32 14, i32 40, i32 7, i32 6, i32 33, i32 19, i32 24, i32 2, i32 30, i32 21, i32 5, i32 10, i32 25, i32 35, i32 4, i32 38, i32 42, i32 29, i32 9, i32 32, i32 0, i32 3], [43 x i32] [i32 5, i32 2, i32 18, i32 11, i32 21, i32 12, i32 39, i32 26, i32 25, i32 1, i32 10, i32 27, i32 37, i32 32, i32 9, i32 41, i32 16, i32 30, i32 36, i32 31, i32 6, i32 38, i32 7, i32 22, i32 19, i32 17, i32 35, i32 34, i32 15, i32 24, i32 8, i32 14, i32 0, i32 33, i32 20, i32 13, i32 42, i32 3, i32 4, i32 28, i32 29, i32 40, i32 23], [43 x i32] [i32 17, i32 37, i32 38, i32 10, i32 23, i32 28, i32 33, i32 7, i32 2, i32 11, i32 6, i32 42, i32 25, i32 32, i32 30, i32 21, i32 16, i32 40, i32 4, i32 12, i32 24, i32 13, i32 36, i32 3, i32 31, i32 34, i32 22, i32 27, i32 41, i32 15, i32 39, i32 26, i32 8, i32 29, i32 0, i32 20, i32 5, i32 9, i32 19, i32 18, i32 35, i32 1, i32 14], [43 x i32] [i32 40, i32 18, i32 31, i32 24, i32 28, i32 27, i32 17, i32 37, i32 1, i32 38, i32 13, i32 12, i32 0, i32 19, i32 29, i32 39, i32 22, i32 36, i32 32, i32 35, i32 30, i32 21, i32 8, i32 2, i32 33, i32 10, i32 5, i32 14, i32 15, i32 9, i32 4, i32 7, i32 6, i32 25, i32 23, i32 20, i32 3, i32 26, i32 41, i32 42, i32 16, i32 11, i32 34], [43 x i32] [i32 27, i32 30, i32 23, i32 42, i32 34, i32 40, i32 33, i32 29, i32 21, i32 7, i32 28, i32 17, i32 5, i32 38, i32 26, i32 19, i32 14, i32 8, i32 6, i32 22, i32 25, i32 3, i32 41, i32 12, i32 15, i32 32, i32 37, i32 36, i32 20, i32 35, i32 39, i32 11, i32 13, i32 2, i32 31, i32 9, i32 10, i32 18, i32 1, i32 24, i32 16, i32 4, i32 0], [43 x i32] [i32 38, i32 13, i32 35, i32 26, i32 1, i32 16, i32 6, i32 39, i32 19, i32 32, i32 9, i32 11, i32 18, i32 25, i32 29, i32 7, i32 34, i32 14, i32 37, i32 31, i32 17, i32 36, i32 23, i32 24, i32 0, i32 42, i32 41, i32 28, i32 3, i32 21, i32 4, i32 20, i32 5, i32 22, i32 2, i32 10, i32 33, i32 30, i32 12, i32 8, i32 15, i32 40, i32 27], [43 x i32] [i32 1, i32 14, i32 22, i32 30, i32 31, i32 15, i32 13, i32 26, i32 37, i32 35, i32 18, i32 29, i32 11, i32 25, i32 28, i32 27, i32 24, i32 9, i32 34, i32 38, i32 19, i32 3, i32 7, i32 33, i32 32, i32 39, i32 21, i32 4, i32 16, i32 0, i32 5, i32 12, i32 42, i32 17, i32 2, i32 40, i32 41, i32 8, i32 10, i32 23, i32 6, i32 36, i32 20], [43 x i32] [i32 24, i32 26, i32 6, i32 22, i32 20, i32 30, i32 8, i32 2, i32 3, i32 29, i32 34, i32 5, i32 19, i32 14, i32 21, i32 36, i32 11, i32 0, i32 35, i32 7, i32 25, i32 18, i32 16, i32 39, i32 9, i32 40, i32 38, i32 41, i32 32, i32 12, i32 10, i32 23, i32 13, i32 28, i32 42, i32 37, i32 31, i32 1, i32 15, i32 17, i32 4, i32 27, i32 33], [43 x i32] [i32 41, i32 11, i32 19, i32 3, i32 2, i32 28, i32 17, i32 4, i32 32, i32 10, i32 42, i32 0, i32 24, i32 9, i32 40, i32 8, i32 13, i32 18, i32 39, i32 37, i32 29, i32 16, i32 31, i32 23, i32 1, i32 26, i32 15, i32 6, i32 22, i32 34, i32 33, i32 20, i32 12, i32 7, i32 30, i32 35, i32 14, i32 25, i32 21, i32 5, i32 27, i32 38, i32 36], [43 x i32] [i32 34, i32 6, i32 7, i32 35, i32 5, i32 13, i32 0, i32 25, i32 11, i32 20, i32 15, i32 10, i32 30, i32 24, i32 22, i32 41, i32 17, i32 38, i32 9, i32 18, i32 27, i32 31, i32 8, i32 21, i32 14, i32 33, i32 40, i32 12, i32 3, i32 4, i32 36, i32 28, i32 16, i32 32, i32 23, i32 1, i32 26, i32 2, i32 29, i32 42, i32 19, i32 37, i32 39]], align 4
@entry.l_atomic_reduction = internal addrspace(3) global [1 x i32] undef, align 4
@entry.l_comm_values = internal unnamed_addr addrspace(3) global [43 x i64] undef, align 8

; Function Attrs: norecurse nounwind readnone
define i64 @func_1(%struct.S2* nocapture readnone %0) local_unnamed_addr #0 {
  ret i64 7124845744869517142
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
  br i1 %30, label %31, label %44

31:                                               ; preds = %19
  br label %32

32:                                               ; preds = %113, %31
  %33 = phi i32 [ 0, %31 ], [ %128, %113 ]
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds [43 x i64], [43 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %34
  store i64 1, i64 addrspace(3)* %35, align 8, !tbaa !12
  %36 = or i32 %33, 1
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds [43 x i64], [43 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %37
  store i64 1, i64 addrspace(3)* %38, align 8, !tbaa !12
  %39 = or i32 %33, 2
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds [43 x i64], [43 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %40
  store i64 1, i64 addrspace(3)* %41, align 8, !tbaa !12
  %42 = or i32 %33, 3
  %43 = icmp eq i32 %42, 43
  br i1 %43, label %44, label %113

44:                                               ; preds = %32, %19
  %45 = tail call i64 @get_global_id(i32 0) #3
  %46 = tail call i64 @get_global_id(i32 1) #3
  %47 = tail call i64 @get_global_id(i32 2) #3
  %48 = tail call i64 @get_local_id(i32 0) #3
  %49 = tail call i64 @get_local_id(i32 1) #3
  %50 = tail call i64 @get_local_id(i32 2) #3
  %51 = tail call i64 @get_group_id(i32 0) #3
  %52 = tail call i64 @get_group_id(i32 1) #3
  %53 = tail call i64 @get_group_id(i32 2) #3
  %54 = tail call i64 @get_group_id(i32 2) #3
  %55 = tail call i64 @get_num_groups(i32 1) #3
  %56 = tail call i64 @get_group_id(i32 1) #3
  %57 = tail call i64 @get_num_groups(i32 0) #3
  %58 = tail call i64 @get_group_id(i32 0) #3
  %59 = tail call i64 @get_local_id(i32 2) #3
  %60 = tail call i64 @get_local_size(i32 1) #3
  %61 = tail call i64 @get_local_id(i32 1) #3
  %62 = tail call i64 @get_local_size(i32 0) #3
  %63 = tail call i64 @get_local_id(i32 0) #3
  tail call void @barrier(i32 3) #3
  tail call void @barrier(i32 3) #3
  %64 = tail call i64 @get_local_id(i32 2) #3
  %65 = tail call i64 @get_local_size(i32 1) #3
  %66 = mul i64 %65, %64
  %67 = tail call i64 @get_local_id(i32 1) #3
  %68 = add i64 %66, %67
  %69 = tail call i64 @get_local_size(i32 0) #3
  %70 = mul i64 %68, %69
  %71 = tail call i64 @get_local_id(i32 0) #3
  %72 = add i64 %70, %71
  %73 = and i64 %72, 4294967295
  %74 = getelementptr inbounds [43 x i64], [43 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %73
  %75 = load i64, i64 addrspace(3)* %74, align 8, !tbaa !12
  %76 = add i64 %75, -1
  %77 = tail call i64 @get_group_id(i32 2) #3
  %78 = tail call i64 @get_num_groups(i32 1) #3
  %79 = mul i64 %78, %77
  %80 = tail call i64 @get_group_id(i32 1) #3
  %81 = add i64 %79, %80
  %82 = tail call i64 @get_num_groups(i32 0) #3
  %83 = mul i64 %81, %82
  %84 = tail call i64 @get_group_id(i32 0) #3
  %85 = add i64 %83, %84
  %86 = mul i64 %85, 43
  %87 = tail call i64 @get_local_id(i32 2) #3
  %88 = tail call i64 @get_local_size(i32 1) #3
  %89 = mul i64 %88, %87
  %90 = tail call i64 @get_local_id(i32 1) #3
  %91 = add i64 %89, %90
  %92 = tail call i64 @get_local_size(i32 0) #3
  %93 = mul i64 %91, %92
  %94 = tail call i64 @get_local_id(i32 0) #3
  %95 = add i64 %94, %86
  %96 = add i64 %95, %93
  %97 = and i64 %96, 4294967295
  %98 = getelementptr inbounds i64, i64 addrspace(1)* %5, i64 %97
  %99 = load i64, i64 addrspace(1)* %98, align 8, !tbaa !12
  %100 = add i64 %76, %99
  %101 = xor i64 %100, -1
  %102 = tail call i64 @get_global_id(i32 2) #3
  %103 = tail call i64 @get_global_size(i32 1) #3
  %104 = mul i64 %103, %102
  %105 = tail call i64 @get_global_id(i32 1) #3
  %106 = add i64 %104, %105
  %107 = tail call i64 @get_global_size(i32 0) #3
  %108 = mul i64 %106, %107
  %109 = tail call i64 @get_global_id(i32 0) #3
  %110 = add i64 %108, %109
  %111 = and i64 %110, 4294967295
  %112 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %111
  store i64 %101, i64 addrspace(1)* %112, align 8, !tbaa !12
  ret void

113:                                              ; preds = %32
  %114 = zext i32 %42 to i64
  %115 = getelementptr inbounds [43 x i64], [43 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %114
  store i64 1, i64 addrspace(3)* %115, align 8, !tbaa !12
  %116 = or i32 %33, 4
  %117 = zext i32 %116 to i64
  %118 = getelementptr inbounds [43 x i64], [43 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %117
  store i64 1, i64 addrspace(3)* %118, align 8, !tbaa !12
  %119 = or i32 %33, 5
  %120 = zext i32 %119 to i64
  %121 = getelementptr inbounds [43 x i64], [43 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %120
  store i64 1, i64 addrspace(3)* %121, align 8, !tbaa !12
  %122 = or i32 %33, 6
  %123 = zext i32 %122 to i64
  %124 = getelementptr inbounds [43 x i64], [43 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %123
  store i64 1, i64 addrspace(3)* %124, align 8, !tbaa !12
  %125 = or i32 %33, 7
  %126 = zext i32 %125 to i64
  %127 = getelementptr inbounds [43 x i64], [43 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %126
  store i64 1, i64 addrspace(3)* %127, align 8, !tbaa !12
  %128 = add nuw nsw i32 %33, 8
  br label %32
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

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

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
