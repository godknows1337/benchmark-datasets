; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21318.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S1 = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i64 addrspace(3)*, i64 addrspace(1)* }

@permutations = local_unnamed_addr addrspace(4) constant [10 x [39 x i32]] [[39 x i32] [i32 17, i32 0, i32 20, i32 38, i32 19, i32 23, i32 27, i32 24, i32 12, i32 9, i32 6, i32 35, i32 26, i32 21, i32 18, i32 15, i32 37, i32 7, i32 25, i32 8, i32 3, i32 36, i32 1, i32 22, i32 30, i32 4, i32 14, i32 29, i32 10, i32 28, i32 33, i32 2, i32 32, i32 13, i32 16, i32 11, i32 31, i32 5, i32 34], [39 x i32] [i32 14, i32 22, i32 8, i32 23, i32 24, i32 28, i32 35, i32 6, i32 10, i32 30, i32 2, i32 15, i32 36, i32 27, i32 25, i32 37, i32 26, i32 20, i32 0, i32 21, i32 32, i32 31, i32 38, i32 29, i32 12, i32 11, i32 9, i32 5, i32 34, i32 17, i32 33, i32 4, i32 18, i32 3, i32 19, i32 13, i32 1, i32 7, i32 16], [39 x i32] [i32 9, i32 14, i32 2, i32 4, i32 32, i32 1, i32 31, i32 7, i32 28, i32 35, i32 6, i32 20, i32 0, i32 15, i32 13, i32 29, i32 17, i32 26, i32 37, i32 23, i32 38, i32 16, i32 10, i32 3, i32 24, i32 18, i32 21, i32 33, i32 34, i32 30, i32 25, i32 22, i32 27, i32 11, i32 5, i32 8, i32 36, i32 19, i32 12], [39 x i32] [i32 18, i32 17, i32 33, i32 2, i32 23, i32 35, i32 4, i32 14, i32 20, i32 28, i32 15, i32 34, i32 16, i32 6, i32 9, i32 10, i32 32, i32 11, i32 21, i32 5, i32 31, i32 27, i32 25, i32 0, i32 3, i32 1, i32 29, i32 22, i32 7, i32 12, i32 8, i32 19, i32 24, i32 30, i32 38, i32 13, i32 26, i32 36, i32 37], [39 x i32] [i32 29, i32 21, i32 30, i32 18, i32 25, i32 1, i32 31, i32 10, i32 27, i32 38, i32 37, i32 28, i32 4, i32 3, i32 33, i32 6, i32 22, i32 7, i32 9, i32 20, i32 13, i32 19, i32 15, i32 16, i32 5, i32 35, i32 24, i32 11, i32 32, i32 12, i32 2, i32 0, i32 34, i32 8, i32 23, i32 36, i32 17, i32 26, i32 14], [39 x i32] [i32 1, i32 24, i32 15, i32 25, i32 9, i32 23, i32 8, i32 38, i32 33, i32 4, i32 10, i32 14, i32 6, i32 19, i32 20, i32 18, i32 22, i32 32, i32 35, i32 37, i32 16, i32 36, i32 31, i32 28, i32 30, i32 2, i32 0, i32 12, i32 21, i32 5, i32 7, i32 26, i32 27, i32 29, i32 17, i32 13, i32 34, i32 3, i32 11], [39 x i32] [i32 29, i32 12, i32 30, i32 33, i32 9, i32 5, i32 35, i32 21, i32 18, i32 6, i32 20, i32 23, i32 32, i32 34, i32 37, i32 16, i32 38, i32 11, i32 26, i32 3, i32 14, i32 36, i32 28, i32 7, i32 15, i32 4, i32 19, i32 25, i32 10, i32 22, i32 31, i32 17, i32 27, i32 2, i32 8, i32 0, i32 1, i32 24, i32 13], [39 x i32] [i32 26, i32 8, i32 5, i32 4, i32 35, i32 10, i32 33, i32 9, i32 12, i32 28, i32 2, i32 17, i32 7, i32 15, i32 11, i32 32, i32 23, i32 16, i32 27, i32 20, i32 13, i32 0, i32 38, i32 34, i32 22, i32 31, i32 37, i32 6, i32 30, i32 36, i32 21, i32 1, i32 29, i32 18, i32 24, i32 3, i32 25, i32 19, i32 14], [39 x i32] [i32 37, i32 36, i32 27, i32 26, i32 18, i32 38, i32 14, i32 7, i32 28, i32 31, i32 32, i32 16, i32 21, i32 5, i32 3, i32 4, i32 11, i32 1, i32 29, i32 33, i32 10, i32 22, i32 23, i32 13, i32 12, i32 9, i32 25, i32 6, i32 2, i32 35, i32 30, i32 15, i32 34, i32 17, i32 19, i32 0, i32 8, i32 24, i32 20], [39 x i32] [i32 14, i32 33, i32 4, i32 36, i32 35, i32 17, i32 23, i32 20, i32 22, i32 9, i32 19, i32 28, i32 3, i32 7, i32 18, i32 16, i32 27, i32 15, i32 13, i32 8, i32 38, i32 31, i32 26, i32 29, i32 32, i32 6, i32 0, i32 10, i32 11, i32 2, i32 30, i32 37, i32 24, i32 25, i32 5, i32 21, i32 34, i32 12, i32 1]], align 4
@entry.l_comm_values = internal unnamed_addr addrspace(3) global [39 x i64] undef, align 8

; Function Attrs: norecurse nounwind
define i32 @func_1(%struct.S1* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 0
  store i32 8, i32* %2, align 8, !tbaa !4
  %3 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 11
  %4 = load i64 addrspace(3)*, i64 addrspace(3)** %3, align 8, !tbaa !11
  %5 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 10
  %6 = load i32, i32* %5, align 8, !tbaa !12
  %7 = urem i32 %6, 39
  %8 = zext i32 %7 to i64
  %9 = getelementptr inbounds i64, i64 addrspace(3)* %4, i64 %8
  %10 = load i64, i64 addrspace(3)* %9, align 8, !tbaa !13
  %11 = trunc i64 %10 to i32
  ret i32 %11
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1, i64 addrspace(1)* %2) local_unnamed_addr #1 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %4 = tail call i64 @get_local_id(i32 2) #3
  %5 = tail call i64 @get_local_size(i32 1) #3
  %6 = mul i64 %5, %4
  %7 = tail call i64 @get_local_id(i32 1) #3
  %8 = add i64 %6, %7
  %9 = tail call i64 @get_local_size(i32 0) #3
  %10 = mul i64 %8, %9
  %11 = tail call i64 @get_local_id(i32 0) #3
  %12 = add i64 %10, %11
  %13 = trunc i64 %12 to i32
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %28

15:                                               ; preds = %3
  br label %16

16:                                               ; preds = %16, %15
  %17 = phi i32 [ 0, %15 ], [ %26, %16 ]
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds [39 x i64], [39 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %18
  store i64 1, i64 addrspace(3)* %19, align 8, !tbaa !13
  %20 = add nuw nsw i32 %17, 1
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [39 x i64], [39 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %21
  store i64 1, i64 addrspace(3)* %22, align 8, !tbaa !13
  %23 = add nuw nsw i32 %17, 2
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds [39 x i64], [39 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %24
  store i64 1, i64 addrspace(3)* %25, align 8, !tbaa !13
  %26 = add nuw nsw i32 %17, 3
  %27 = icmp eq i32 %26, 39
  br i1 %27, label %28, label %16

28:                                               ; preds = %16, %3
  %29 = tail call i64 @get_global_id(i32 0) #3
  %30 = tail call i64 @get_global_id(i32 1) #3
  %31 = tail call i64 @get_global_id(i32 2) #3
  %32 = tail call i64 @get_local_id(i32 0) #3
  %33 = tail call i64 @get_local_id(i32 1) #3
  %34 = tail call i64 @get_local_id(i32 2) #3
  %35 = tail call i64 @get_group_id(i32 0) #3
  %36 = tail call i64 @get_group_id(i32 1) #3
  %37 = tail call i64 @get_group_id(i32 2) #3
  %38 = tail call i64 @get_group_id(i32 2) #3
  %39 = tail call i64 @get_num_groups(i32 1) #3
  %40 = tail call i64 @get_group_id(i32 1) #3
  %41 = tail call i64 @get_num_groups(i32 0) #3
  %42 = tail call i64 @get_group_id(i32 0) #3
  %43 = tail call i64 @get_local_id(i32 2) #3
  %44 = tail call i64 @get_local_size(i32 1) #3
  %45 = tail call i64 @get_local_id(i32 1) #3
  %46 = tail call i64 @get_local_size(i32 0) #3
  %47 = tail call i64 @get_local_id(i32 0) #3
  tail call void @barrier(i32 3) #3
  tail call void @barrier(i32 3) #3
  %48 = tail call i64 @get_local_id(i32 2) #3
  %49 = tail call i64 @get_local_size(i32 1) #3
  %50 = mul i64 %49, %48
  %51 = tail call i64 @get_local_id(i32 1) #3
  %52 = add i64 %50, %51
  %53 = tail call i64 @get_local_size(i32 0) #3
  %54 = mul i64 %52, %53
  %55 = tail call i64 @get_local_id(i32 0) #3
  %56 = add i64 %54, %55
  %57 = and i64 %56, 4294967295
  %58 = getelementptr inbounds [39 x i64], [39 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %57
  %59 = load i64, i64 addrspace(3)* %58, align 8, !tbaa !13
  %60 = add i64 %59, 7
  %61 = tail call i64 @get_group_id(i32 2) #3
  %62 = tail call i64 @get_num_groups(i32 1) #3
  %63 = mul i64 %62, %61
  %64 = tail call i64 @get_group_id(i32 1) #3
  %65 = add i64 %63, %64
  %66 = tail call i64 @get_num_groups(i32 0) #3
  %67 = mul i64 %65, %66
  %68 = tail call i64 @get_group_id(i32 0) #3
  %69 = add i64 %67, %68
  %70 = mul i64 %69, 39
  %71 = tail call i64 @get_local_id(i32 2) #3
  %72 = tail call i64 @get_local_size(i32 1) #3
  %73 = mul i64 %72, %71
  %74 = tail call i64 @get_local_id(i32 1) #3
  %75 = add i64 %73, %74
  %76 = tail call i64 @get_local_size(i32 0) #3
  %77 = mul i64 %75, %76
  %78 = tail call i64 @get_local_id(i32 0) #3
  %79 = add i64 %78, %70
  %80 = add i64 %79, %77
  %81 = and i64 %80, 4294967295
  %82 = getelementptr inbounds i64, i64 addrspace(1)* %2, i64 %81
  %83 = load i64, i64 addrspace(1)* %82, align 8, !tbaa !13
  %84 = add i64 %60, %83
  %85 = xor i64 %84, -1
  %86 = tail call i64 @get_global_id(i32 2) #3
  %87 = tail call i64 @get_global_size(i32 1) #3
  %88 = mul i64 %87, %86
  %89 = tail call i64 @get_global_id(i32 1) #3
  %90 = add i64 %88, %89
  %91 = tail call i64 @get_global_size(i32 0) #3
  %92 = mul i64 %90, %91
  %93 = tail call i64 @get_global_id(i32 0) #3
  %94 = add i64 %92, %93
  %95 = and i64 %94, 4294967295
  %96 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %95
  store i64 %85, i64 addrspace(1)* %96, align 8, !tbaa !13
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

attributes #0 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*, i64 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !6, i64 0}
!5 = !{!"S1", !6, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !6, i64 80, !10, i64 88, !10, i64 96}
!6 = !{!"int", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"long", !7, i64 0}
!10 = !{!"any pointer", !7, i64 0}
!11 = !{!5, !10, i64 88}
!12 = !{!5, !6, i64 80}
!13 = !{!9, !9, i64 0}
!14 = !{i32 1, i32 1, i32 1}
!15 = !{!"none", !"none", !"none"}
!16 = !{!"ulong*", !"int*", !"long*"}
!17 = !{!"", !"", !""}
