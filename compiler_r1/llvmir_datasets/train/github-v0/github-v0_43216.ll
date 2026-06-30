; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43216.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S0 = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32 addrspace(3)*, i32 addrspace(1)*, i64 addrspace(3)*, i64 addrspace(1)* }

@permutations = local_unnamed_addr addrspace(4) constant [10 x [47 x i32]] [[47 x i32] [i32 33, i32 44, i32 26, i32 3, i32 46, i32 34, i32 9, i32 2, i32 17, i32 32, i32 31, i32 13, i32 20, i32 37, i32 5, i32 18, i32 23, i32 28, i32 36, i32 41, i32 39, i32 22, i32 30, i32 6, i32 40, i32 19, i32 38, i32 15, i32 14, i32 21, i32 42, i32 35, i32 25, i32 16, i32 0, i32 43, i32 8, i32 11, i32 24, i32 12, i32 7, i32 1, i32 45, i32 27, i32 10, i32 29, i32 4], [47 x i32] [i32 1, i32 15, i32 41, i32 20, i32 40, i32 38, i32 42, i32 8, i32 43, i32 26, i32 22, i32 46, i32 36, i32 45, i32 34, i32 24, i32 35, i32 33, i32 16, i32 23, i32 29, i32 37, i32 19, i32 11, i32 30, i32 44, i32 3, i32 25, i32 14, i32 6, i32 13, i32 32, i32 21, i32 27, i32 12, i32 10, i32 7, i32 5, i32 28, i32 2, i32 39, i32 17, i32 9, i32 0, i32 31, i32 18, i32 4], [47 x i32] [i32 16, i32 14, i32 1, i32 34, i32 19, i32 23, i32 8, i32 6, i32 11, i32 10, i32 3, i32 36, i32 32, i32 43, i32 15, i32 37, i32 4, i32 21, i32 13, i32 35, i32 40, i32 17, i32 18, i32 26, i32 20, i32 25, i32 7, i32 27, i32 45, i32 38, i32 29, i32 12, i32 30, i32 46, i32 2, i32 39, i32 24, i32 44, i32 28, i32 5, i32 41, i32 31, i32 22, i32 33, i32 0, i32 42, i32 9], [47 x i32] [i32 23, i32 4, i32 5, i32 0, i32 28, i32 41, i32 16, i32 35, i32 17, i32 20, i32 6, i32 2, i32 11, i32 15, i32 13, i32 44, i32 22, i32 34, i32 30, i32 46, i32 19, i32 33, i32 42, i32 24, i32 25, i32 12, i32 7, i32 18, i32 37, i32 36, i32 26, i32 9, i32 40, i32 39, i32 21, i32 27, i32 1, i32 14, i32 29, i32 43, i32 3, i32 31, i32 10, i32 45, i32 32, i32 38, i32 8], [47 x i32] [i32 32, i32 21, i32 18, i32 0, i32 22, i32 41, i32 14, i32 16, i32 44, i32 9, i32 28, i32 11, i32 35, i32 6, i32 3, i32 40, i32 39, i32 46, i32 38, i32 4, i32 37, i32 45, i32 8, i32 10, i32 5, i32 12, i32 24, i32 20, i32 42, i32 43, i32 13, i32 7, i32 33, i32 26, i32 36, i32 23, i32 27, i32 29, i32 1, i32 2, i32 17, i32 19, i32 15, i32 30, i32 25, i32 34, i32 31], [47 x i32] [i32 14, i32 12, i32 27, i32 25, i32 37, i32 0, i32 16, i32 13, i32 22, i32 42, i32 44, i32 8, i32 36, i32 45, i32 29, i32 5, i32 17, i32 11, i32 1, i32 23, i32 26, i32 3, i32 35, i32 21, i32 7, i32 40, i32 20, i32 6, i32 41, i32 4, i32 19, i32 2, i32 28, i32 43, i32 9, i32 15, i32 10, i32 18, i32 32, i32 34, i32 46, i32 24, i32 39, i32 38, i32 30, i32 31, i32 33], [47 x i32] [i32 14, i32 27, i32 12, i32 42, i32 16, i32 30, i32 33, i32 3, i32 13, i32 34, i32 2, i32 43, i32 24, i32 41, i32 1, i32 23, i32 21, i32 15, i32 25, i32 4, i32 17, i32 22, i32 37, i32 7, i32 40, i32 9, i32 18, i32 36, i32 38, i32 44, i32 35, i32 29, i32 20, i32 32, i32 28, i32 46, i32 11, i32 0, i32 45, i32 31, i32 19, i32 39, i32 5, i32 6, i32 8, i32 10, i32 26], [47 x i32] [i32 15, i32 14, i32 18, i32 27, i32 25, i32 42, i32 35, i32 24, i32 22, i32 37, i32 8, i32 17, i32 0, i32 21, i32 43, i32 40, i32 4, i32 29, i32 32, i32 2, i32 6, i32 26, i32 19, i32 36, i32 3, i32 9, i32 28, i32 20, i32 11, i32 1, i32 41, i32 34, i32 44, i32 30, i32 16, i32 31, i32 45, i32 10, i32 12, i32 38, i32 13, i32 23, i32 39, i32 5, i32 46, i32 33, i32 7], [47 x i32] [i32 5, i32 15, i32 31, i32 21, i32 30, i32 2, i32 7, i32 39, i32 34, i32 16, i32 4, i32 3, i32 18, i32 14, i32 37, i32 41, i32 17, i32 19, i32 23, i32 46, i32 43, i32 45, i32 24, i32 20, i32 28, i32 42, i32 6, i32 44, i32 0, i32 12, i32 35, i32 11, i32 33, i32 29, i32 38, i32 10, i32 22, i32 26, i32 13, i32 8, i32 40, i32 27, i32 25, i32 1, i32 36, i32 9, i32 32], [47 x i32] [i32 30, i32 20, i32 29, i32 33, i32 31, i32 2, i32 19, i32 18, i32 16, i32 15, i32 45, i32 25, i32 23, i32 44, i32 36, i32 22, i32 10, i32 8, i32 42, i32 7, i32 26, i32 3, i32 11, i32 0, i32 1, i32 41, i32 34, i32 32, i32 27, i32 43, i32 28, i32 24, i32 46, i32 6, i32 5, i32 9, i32 14, i32 37, i32 13, i32 12, i32 38, i32 39, i32 40, i32 35, i32 17, i32 4, i32 21]], align 4
@entry.l_atomic_reduction = internal addrspace(3) global [1 x i32] undef, align 4
@entry.l_comm_values = internal unnamed_addr addrspace(3) global [47 x i64] undef, align 8

; Function Attrs: norecurse nounwind readonly
define i32 @func_1(%struct.S0* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S0, %struct.S0* %0, i64 0, i32 14
  %3 = load i64 addrspace(1)*, i64 addrspace(1)** %2, align 8, !tbaa !4
  %4 = getelementptr inbounds %struct.S0, %struct.S0* %0, i64 0, i32 10
  %5 = load i32, i32* %4, align 8, !tbaa !11
  %6 = zext i32 %5 to i64
  %7 = getelementptr inbounds i64, i64 addrspace(1)* %3, i64 %6
  %8 = load i64, i64 addrspace(1)* %7, align 8, !tbaa !12
  %9 = trunc i64 %8 to i32
  ret i32 %9
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readnone %1, i32 addrspace(1)* nocapture readnone %2, i32 addrspace(1)* %3, i32 addrspace(1)* nocapture readonly %4, i64 addrspace(1)* %5) local_unnamed_addr #1 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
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
  store volatile i32 0, i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @entry.l_atomic_reduction, i64 0, i64 0), align 4, !tbaa !17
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
  br i1 %30, label %31, label %56

31:                                               ; preds = %19
  br label %32

32:                                               ; preds = %125, %31
  %33 = phi i32 [ 0, %31 ], [ %128, %125 ]
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds [47 x i64], [47 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %34
  store i64 1, i64 addrspace(3)* %35, align 8, !tbaa !12
  %36 = or i32 %33, 1
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds [47 x i64], [47 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %37
  store i64 1, i64 addrspace(3)* %38, align 8, !tbaa !12
  %39 = or i32 %33, 2
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds [47 x i64], [47 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %40
  store i64 1, i64 addrspace(3)* %41, align 8, !tbaa !12
  %42 = or i32 %33, 3
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds [47 x i64], [47 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %43
  store i64 1, i64 addrspace(3)* %44, align 8, !tbaa !12
  %45 = or i32 %33, 4
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds [47 x i64], [47 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %46
  store i64 1, i64 addrspace(3)* %47, align 8, !tbaa !12
  %48 = or i32 %33, 5
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds [47 x i64], [47 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %49
  store i64 1, i64 addrspace(3)* %50, align 8, !tbaa !12
  %51 = or i32 %33, 6
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds [47 x i64], [47 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %52
  store i64 1, i64 addrspace(3)* %53, align 8, !tbaa !12
  %54 = or i32 %33, 7
  %55 = icmp eq i32 %54, 47
  br i1 %55, label %56, label %125

56:                                               ; preds = %32, %19
  %57 = tail call i64 @get_global_id(i32 0) #3
  %58 = tail call i64 @get_global_id(i32 1) #3
  %59 = tail call i64 @get_global_id(i32 2) #3
  %60 = tail call i64 @get_local_id(i32 0) #3
  %61 = tail call i64 @get_local_id(i32 1) #3
  %62 = tail call i64 @get_local_id(i32 2) #3
  %63 = tail call i64 @get_group_id(i32 0) #3
  %64 = tail call i64 @get_group_id(i32 1) #3
  %65 = tail call i64 @get_group_id(i32 2) #3
  %66 = tail call i64 @get_group_id(i32 2) #3
  %67 = tail call i64 @get_num_groups(i32 1) #3
  %68 = tail call i64 @get_group_id(i32 1) #3
  %69 = tail call i64 @get_num_groups(i32 0) #3
  %70 = tail call i64 @get_group_id(i32 0) #3
  %71 = tail call i64 @get_local_id(i32 2) #3
  %72 = tail call i64 @get_local_size(i32 1) #3
  %73 = tail call i64 @get_local_id(i32 1) #3
  %74 = tail call i64 @get_local_size(i32 0) #3
  %75 = tail call i64 @get_local_id(i32 0) #3
  tail call void @barrier(i32 3) #3
  tail call void @barrier(i32 3) #3
  %76 = tail call i64 @get_local_id(i32 2) #3
  %77 = tail call i64 @get_local_size(i32 1) #3
  %78 = mul i64 %77, %76
  %79 = tail call i64 @get_local_id(i32 1) #3
  %80 = add i64 %78, %79
  %81 = tail call i64 @get_local_size(i32 0) #3
  %82 = mul i64 %80, %81
  %83 = tail call i64 @get_local_id(i32 0) #3
  %84 = add i64 %82, %83
  %85 = and i64 %84, 4294967295
  %86 = getelementptr inbounds [47 x i64], [47 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %85
  %87 = load i64, i64 addrspace(3)* %86, align 8, !tbaa !12
  %88 = add i64 %87, -1
  %89 = tail call i64 @get_group_id(i32 2) #3
  %90 = tail call i64 @get_num_groups(i32 1) #3
  %91 = mul i64 %90, %89
  %92 = tail call i64 @get_group_id(i32 1) #3
  %93 = add i64 %91, %92
  %94 = tail call i64 @get_num_groups(i32 0) #3
  %95 = mul i64 %93, %94
  %96 = tail call i64 @get_group_id(i32 0) #3
  %97 = add i64 %95, %96
  %98 = mul i64 %97, 47
  %99 = tail call i64 @get_local_id(i32 2) #3
  %100 = tail call i64 @get_local_size(i32 1) #3
  %101 = mul i64 %100, %99
  %102 = tail call i64 @get_local_id(i32 1) #3
  %103 = add i64 %101, %102
  %104 = tail call i64 @get_local_size(i32 0) #3
  %105 = mul i64 %103, %104
  %106 = tail call i64 @get_local_id(i32 0) #3
  %107 = add i64 %106, %98
  %108 = add i64 %107, %105
  %109 = and i64 %108, 4294967295
  %110 = getelementptr inbounds i64, i64 addrspace(1)* %5, i64 %109
  %111 = load i64, i64 addrspace(1)* %110, align 8, !tbaa !12
  %112 = add i64 %88, %111
  %113 = xor i64 %112, -1
  %114 = tail call i64 @get_global_id(i32 2) #3
  %115 = tail call i64 @get_global_size(i32 1) #3
  %116 = mul i64 %115, %114
  %117 = tail call i64 @get_global_id(i32 1) #3
  %118 = add i64 %116, %117
  %119 = tail call i64 @get_global_size(i32 0) #3
  %120 = mul i64 %118, %119
  %121 = tail call i64 @get_global_id(i32 0) #3
  %122 = add i64 %120, %121
  %123 = and i64 %122, 4294967295
  %124 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %123
  store i64 %113, i64 addrspace(1)* %124, align 8, !tbaa !12
  ret void

125:                                              ; preds = %32
  %126 = zext i32 %54 to i64
  %127 = getelementptr inbounds [47 x i64], [47 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %126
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

attributes #0 = { norecurse nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
!4 = !{!5, !10, i64 112}
!5 = !{!"S0", !6, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !6, i64 80, !10, i64 88, !10, i64 96, !10, i64 104, !10, i64 112}
!6 = !{!"int", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"long", !7, i64 0}
!10 = !{!"any pointer", !7, i64 0}
!11 = !{!5, !6, i64 80}
!12 = !{!9, !9, i64 0}
!13 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!14 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!15 = !{!"ulong*", !"uint*", !"uint*", !"int*", !"int*", !"long*"}
!16 = !{!"", !"volatile", !"volatile", !"volatile", !"", !""}
!17 = !{!6, !6, i64 0}
